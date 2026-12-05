import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Rules.Cfr.T9.N13
open UsLaw

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "", none⟩, rules := [{ kind := .power, who := "Veterinarian in Charge", what := "accept specified documents as proof of destruction", refs := [⟨UsLaw.Cfr.T9.«s51.25», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s51.25», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s51.25», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s51.25», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s51.25», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s51.25», "f", some 5⟩], quote := "The Veterinarian in Charge will accept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.25», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "APHIS or State representative or accredited veterinarian", what := "compile complete test record on APHIS-approved form", quote := "compile, on an APHIS-approved form," },
        { kind := .duty, who := "claimant", what := "provide information necessary to complete test record form", quote := "The claimant must provide any information" },
        { kind := .duty, who := "APHIS", what := "provide copy of test record to owner and State", quote := "animal's owner and the appropriate State" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "mark animals to be destroyed with unique individual identification", when := "within 15 days after condemnation", quote := "The claimant must ensure that any" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend identification time limit to 30 days", cond := ["request received within 15 days", "program not adversely affected"], quote := "may extend the time limit to" },
        { kind := .power, who := "Administrator", what := "extend identification time limit beyond 30 days", cond := ["unusual circumstances or delay by another Federal agency"], quote := "Administrator may extend the time limit" }] }],
    worded := [none] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "", none⟩, rules := [{ kind := .duty, who := "person moving animals", what := "accompany animals to be destroyed with permit", quote := "Goats, sheep, and horses to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving animals", what := "accompany animals directly to slaughter with representative", exc := ["moved in vehicles closed with official seals"], refs := [⟨UsLaw.Cfr.T9.«s51.28», "b", some 1⟩], quote := "Accompanied directly to slaughter by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving animals", what := "move animals in vehicles with official seals recorded on permit", exc := ["accompanied directly to slaughter with representative"], refs := [⟨UsLaw.Cfr.T9.«s51.28», "a", some 0⟩], quote := "Moved in vehicles closed with official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "slaughter, stockyard move, or destroy B. abortus animals", refs := [⟨UsLaw.Cfr.T9.«s51.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s51.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s51.29», "a/3", some 3⟩], quote := "The claimant must ensure that goats," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy and bury, incinerate, or render B. melitensis animals", quote := "The claimant must ensure that goats and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c", some 5⟩, rules := [{ kind := .effect, who := "indemnity", what := "paid only if animals destroyed within 15 days", when := "within 15 days after marked for destruction", refs := [⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩], quote := "Indemnity will be paid under this" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend destruction time limit to 30 days", cond := ["timely extension requested or sold", "program not adversely affected"], refs := [⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩], quote := "may extend the time limit to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.29», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "extend destruction time limit beyond 30 days", cond := ["unusual circumstances or delay by another Federal agency"], quote := "Administrator may extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize payment of Federal indemnity for destroyed cattle or bison", quote := "Administrator may authorize the payment of" },
        { kind := .procedure, who := "owner", what := "furnish proof of destruction to Veterinarian in Charge before indemnity payment", quote := "Prior to payment of indemnity, proof" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for reactor cattle, bison, and exposed female calves", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Cattle and bison identified as reactors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for cattle and bison in approved depopulated herd", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Cattle and bison in a herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "owner", what := "receive Federal indemnity for exposed cattle/bison sold from herd later found affected", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a", some 0⟩], quote := "Brucellosis-exposed cattle and brucellosis-exposed bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "limit reactor cattle/bison indemnity to $250 or $50 and calves to $50", exc := ["destroyed as part of whole-herd depopulation"], amt := "<= $250; <= $50", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/1", some 1⟩], quote := "indemnity for cattle and bison that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "choose appraisal method or fixed-rate method for determining maximum indemnity", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s51.3», "a/1/iii", some 4⟩], quote := "Owners of herds that have been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "eligible animal", what := "receive indemnity equal to appraised value minus salvage value", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩], quote := "indemnity shall be the appraised value," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "eligible animal", what := "limit indemnity to $250 or $750 per animal under fixed-rate method", amt := "<= $250; <= $750", refs := [⟨UsLaw.Cfr.T9.«s51.3», "a/2/ii", some 7⟩], quote := "indemnity shall not exceed $250 per" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.3», "b", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine destroyed as brucellosis reactors", amt := "<= $25; <= $10", quote := "Administrator may authorize 3 the payment" },
        { kind := .procedure, who := "owner", what := "furnish proof of destruction to Veterinarian in Charge prior to payment", quote := "Prior to payment of indemnity, proof of destruction 4 shall" },
        { kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine herd or whole herd destroyed", amt := "<= $150; <= $65", quote := "Administrator may authorize 3 the payment of Federal indemnity by the United States Department of Agriculture to an owner whose herd" },
        { kind := .power, who := "Administrator", what := "authorize Federal indemnity for breeding swine destroyed because of brucellosis exposure", amt := "<= $150; <= $65", quote := "Administrator may authorize 3 the payment of Federal indemnity by the United States Department of Agriculture to an owner whose breeding swine are destroyed because of brucellosis." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "submit brucellosis indemnity claim on furnished APHIS form", quote := "Claims for indemnity for goats, sheep," },
        { kind := .duty, who := "owner", what := "certify on claim form whether animals subject to mortgage", quote := "owner of the animals must certify" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign claim form consenting to payment to owner", cond := ["owner states there is a mortgage"], quote := "claim form must be signed by" },
        { kind := .effect, who := "claimant", what := "indemnity paid only upon approved complete claim form submission", quote := "Payment will be made only if" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "record estimated Federal and State indemnity payments on form", quote := "will record on the APHIS indemnity" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "furnish owner a copy of completed claim form", quote := "owner of the animals will receive" },
        { kind := .duty, who := "owner", what := "pay holding fees on farm pending disposal and trucking fees", quote := "owner is responsible for paying all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.30», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany registered sheep or goat claims with registration papers", quote := "Claims for indemnity for registered sheep" },
        { kind := .power, who := "Veterinarian in Charge", what := "grant 60-day extension for presentation of registration papers", cond := ["papers unavailable or animal under 1 year unregistered"], quote := "may grant a 60-day extension" },
        { kind := .power, who := "Administrator", what := "grant extension longer than 60 days for registration papers", cond := ["papers unavailable or animal under 1 year unregistered"], quote := "may grant an extension longer than" },
        { kind := .effect, who := "animal", what := "deemed unregistered at claim submission", cond := ["not registered but eligible", "in flock 12 months or more"], quote := "Any animal that is not registered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.31», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "clean and disinfect contaminated premises within 15 days", when := "within 15 days from animal removal", quote := "All premises, including all structures, holding" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend disinfection time limit to 30 days", cond := ["request received before 15 days expire", "program not adversely affected"], quote := "may extend the time limit for" },
        { kind := .power, who := "Administrator", what := "extend disinfection time limit beyond 30 days", cond := ["unusual and unforeseen circumstances occur"], quote := "Administrator may extend the time limit" },
        { kind := .power, who := "Veterinarian in Charge", what := "exempt premises from cleaning and disinfecting requirements", cond := ["recommended in writing by APHIS or State representative"], quote := "premises may be exempted from such" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if claimant failed to comply with part", quote := "The claimant has failed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if test administrator was not properly certified", quote := "The claim is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if testing was not properly supervised or performed", quote := "Testing of goats, sheep, and horses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if substantial evidence of unlawful indemnity attempt", quote := "There is substantial evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if animals sold, shipped, or delivered slaughter", quote := "If, at the time of test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.33», "", none⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "pay other indemnity for animals paid brucellosis indemnity", quote := "no other claims for indemnity will" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide test information to authorized representative to make complete test record", quote := "claimant shall be responsible for providing" },
        { kind := .duty, who := "person who completes test record", what := "give test record copy to herd owner and State veterinarian's office", quote := "copy of the applicable test record" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "identify animal for indemnity within 15 days of reactor/condemnation", quote := "claimant shall be responsible for insuring" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend identification time limit to 30 days", cond := ["request received prior to expiration of 15 days"], quote := "veterinarian in charge may extend the" },
        { kind := .duty, who := "Administrator", what := "extend identification time limit beyond 30 days for unusual circumstances", cond := ["request made in specific cases"], quote := "Administrator shall upon request in specific" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "individually identify cattle and bison destroyed for brucellosis before interstate movement", exc := ["/us/cfr/t9/s51.5/b/4"], quote := "cattle and bison to be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "B-brand cattle or bison moved interstate", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "“B” branded (as defined in § 78.1);" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "accompany cattle or bison directly to slaughter by representative", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Accompanied directly to slaughter by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "move cattle or bison in officially sealed closed vehicles", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Moved in vehicles closed with official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "reactor and exposed cattle and bison", what := "move interstate without eartagging or branding if backtagged and escorted/sealed", refs := [⟨UsLaw.Cfr.T9.«s51.5», "b", some 1⟩], quote := "Reactor and exposed cattle and bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.5», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "individually tag swine in left ear with reactor tag or approved identification", quote := "Swine shall be individually identified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure cattle sold under permit to recognized slaughterhouse or stockyard", quote := "claimant shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure bison sold under permit to approved slaughterhouse or stockyard", quote := "claimant shall be responsible for insuring that bison" },
        { kind := .power, who := "Administrator", what := "approve other bison slaughtering establishments to accomplish destruction", quote := "Administrator may approve such other bison" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "ensure swine sold under permit to inspected slaughterhouse or approved market", quote := "claimant shall be responsible for insuring that swine" },
        { kind := .duty, who := "owner", what := "destroy whole-herd depopulated swine on premises or at approved location", cond := ["whole herd depopulation"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "swine shall be destroyed, if possible," },
        { kind := .duty, who := "owner", what := "perform destruction and disposition of non-slaughterhouse swine before APHIS representative", quote := "performed in the presence of an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.6», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "pay indemnity only if animals destroyed within 15 days of identification", refs := [⟨UsLaw.Cfr.T9.«s51.5», "", none⟩], quote := "Payment of indemnity shall be made" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend destruction time limit to 30 days", cond := ["request received or sold prior to 15-day expiration"], quote := "Veterinarian in Charge may extend the" },
        { kind := .duty, who := "Administrator", what := "extend destruction time limit beyond 30 days for unusual circumstances", cond := ["request made in specific cases"], quote := "Administrator shall, upon request in specific" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "present brucellosis indemnity claim on furnished APHIS form", quote := "Claims for indemnity for animals destroyed" },
        { kind := .duty, who := "owner", what := "certify whether animals are subject to mortgage", quote := "shall certify that the animals are" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign claim form consenting to payment to specified person", cond := ["owner states there is a mortgage"], quote := "shall be signed by the owner" },
        { kind := .effect, who := "claimant", what := "indemnity paid only upon approved complete claim form submission", quote := "Payment will be made only if" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "record estimated Federal and State indemnity payments on form", cond := ["claim made under § 51.3"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "shall record on the APHIS indemnity" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "furnish owner a copy of completed claim form", quote := "shall be furnished a copy of" },
        { kind := .duty, who := "Veterinarian in Charge or designee", what := "forward completed indemnity claim form to Administrator", quote := "shall then forward the completed APHIS" },
        { kind := .prohibition, who := "United States Department of Agriculture", what := "deduct or pay holding or trucking charges", quote := "No charges for holding the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany registered cattle claims with owner registration papers", quote := "Claims for indemnity for registered cattle" },
        { kind := .power, who := "Veterinarian in Charge", what := "grant 60-day extension for presentation of registration papers", cond := ["papers unavailable or cattle under 1 year unregistered"], quote := "may grant a 60-day extension" },
        { kind := .power, who := "Administrator", what := "grant extension longer than 60 days for registration papers", cond := ["papers unavailable or cattle under 1 year unregistered"], quote := "may grant an extension longer than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "properly clean and disinfect contaminated premises within 15 days", when := "within 15 days from reactor removal", quote := "All premises, including all structures, holding" },
        { kind := .power, who := "Veterinarian in Charge", what := "extend disinfection time limit to 30 days", cond := ["request received before 15 days expire", "extension will not adversely affect program"], quote := "may extend the time limit for" },
        { kind := .power, who := "Administrator", what := "extend disinfection time limit beyond 30 days", cond := ["unusual and unforeseen circumstances occur"], quote := "may, upon request in specific cases," },
        { kind := .power, who := "Veterinarian in Charge", what := "exempt premises from cleaning and disinfecting requirements", cond := ["recommended or determined by written report"], quote := "Certain premises may be exempted from" }] }],
    worded := [none] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if claimant failed to comply with part", quote := "If the claimant has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if official test administered without prior instructions", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "If the existence of brucellosis in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if eligible herd animals were not tested", quote := "If all cattle, bison, and swine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for feeding barrows or gilts", quote := "Barrows or gilts maintained for feeding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for spayed heifers or steers", exc := ["work oxen", "unweaned animals in depopulated herd under § 51.3"], refs := [⟨UsLaw.Cfr.T9.«s51.3», "", none⟩], quote := "Spayed heifers or steers, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for reactor unofficial vaccinates", exc := ["negative test 30 days later", "tests show virulent Brucella"], quote := "If the animals are classified as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "f", some 7⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if substantial evidence of unlawful indemnity attempt", quote := "If there is substantial evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "g", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if animals sold, shipped, or delivered slaughter", quote := "If, at the time of test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "h", some 9⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity if known reactor remains in herd", exc := ["reasonable search failed to find reactor"], quote := "If any known brucellosis reactor animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s51.9», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "allow indemnity for non-depopulated reactors lacking herd plan", refs := [⟨UsLaw.Cfr.T9.«s78.1», "", none⟩], quote := "If the animals are brucellosis reactor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control and eradication", quote := "" },
        { kind := .definition, who := "Approved differential pseudorabies test", what := "diagnostic test distinguishing vaccinated from infected swine licensed and approved", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Herd", what := "group of swine on common ground or epidemiologically linked", quote := "" },
        { kind := .definition, who := "Inspector in charge", what := "APHIS employee designated to take charge of disease eradication work", quote := "" },
        { kind := .definition, who := "Known infected breeding sow", what := "breeding sow determined infected by test or official epidemiologist", quote := "" },
        { kind := .definition, who := "Known infected herd", what := "herd with swine determined infected by test or official epidemiologist", quote := "" },
        { kind := .definition, who := "Materials", what := "structure parts, feed, farm products, equipment, clothing, and stored articles", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "Net salvage", what := "amount received for destroyed swine after deducting specified marketing costs", quote := "" },
        { kind := .definition, who := "Official pseudorabies epidemiologist", what := "designated State or Federal veterinarian investigating and diagnosing pseudorabies", quote := "" },
        { kind := .definition, who := "Official pseudorabies test", what := "test for pseudorabies diagnosis approved and conducted in approved laboratory", quote := "" },
        { kind := .power, who := "Administrator", what := "approve State, Federal, and university laboratories meeting specified criteria", quote := "" },
        { kind := .definition, who := "Official seal", what := "serially numbered self-locking strip or button unusable if opened", quote := "" },
        { kind := .definition, who := "Permit", what := "official document for swine movement listing disease status and requirements", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or other legal entity", quote := "" },
        { kind := .definition, who := "Pseudorabies", what := "contagious disease of livestock also known as Aujeszky's disease", quote := "" },
        { kind := .definition, who := "Recognized slaughtering establishment", what := "slaughtering establishment operating under Federal or State meat inspection act", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Northern Mariana Islands, Guam, territories", quote := "" },
        { kind := .definition, who := "State representative", what := "person in State animal health work authorized under cooperative agreement", quote := "" },
        { kind := .definition, who := "Veterinarian in charge", what := "veterinary official of APHIS assigned to supervise official State work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "agree on part of Department to pay indemnity to swine owner", exc := ["b"], refs := [⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "indemnity payment", what := "indemnity paid plus net salvage shall not exceed fair market value", quote := "" },
        { kind := .duty, who := "swine owner", what := "send swine directly to slaughter under permit in officially sealed conveyance", quote := "" },
        { kind := .duty, who := "swine owner", what := "send swine to a recognized slaughtering establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 100 percent of expenses of purchase, destruction, and disposition", cond := ["swine not accepted or agreed not accepted at slaughterhouse"], amt := "100%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "appraise swine jointly with State representative, alone, or State alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "b", some 1⟩, rules := [{ kind := .effect, who := "swine appraisal", what := "base appraisal on fair market value from meat or breeding value", quote := "" },
        { kind := .permission, who := "APHIS employee", what := "appraise swine in groups meeting uniform value requirements", cond := ["each animal has same per-head or per-pound value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "swine owner", what := "report appraisals on APHIS forms and sign them", quote := "" },
        { kind := .duty, who := "swine owner", what := "show number of swine and value per head or weight and pound-value", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present indemnity claim and net salvage report to veterinarian in charge", refs := [⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s52.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "present indemnity claim through inspector in charge to APHIS", refs := [⟨UsLaw.Cfr.T9.«s52.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.4», "c", some 2⟩, rules := [{ kind := .duty, who := "swine owner", what := "certify on claim form whether swine are subject to mortgage", quote := "" },
        { kind := .duty, who := "swine owner and mortgage holder", what := "sign claim form consenting to payment of indemnity to specified person", cond := ["swine are subject to a mortgage"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.5», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "report net salvage on form showing gross receipts, expenses, and proceeds", refs := [⟨UsLaw.Cfr.T9.«s52.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "swine owner", what := "furnish original or copy of salvage form to veterinarian in charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims unless swine appraised and owners signed written appraisal agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s52.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for swine moved or handled in violation of laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s52.7», "", none⟩, rules := [{ kind := .duty, who := "premises and conveyance custodian", what := "clean and disinfect premises, conveyances, and materials under APHIS supervision", quote := "" },
        { kind := .permission, who := "premises owner", what := "restock premises with swine 30 days after approved cleaning and disinfection", exc := ["official pseudorabies epidemiologist determines different period"], when := "30 days following cleaning and disinfection", quote := "" },
        { kind := .duty, who := "indemnity recipient", what := "pay expenses incurred in cleaning and disinfection except disposal conveyances", exc := ["conveyances used to transport swine to disposal"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified program functions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act for Administrator", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Animals", what := "livestock, poultry, and all other animal kingdom members except man", quote := "" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control and eradication", quote := "" },
        { kind := .definition, who := "Bird", what := "any member of class aves other than poultry", quote := "" },
        { kind := .definition, who := "Buffer zone", what := "zone within control area immediately surrounding infected zone", quote := "" },
        { kind := .definition, who := "Control area", what := "area around infected premises consisting of infected zone and buffer zone", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Disease", what := "specified livestock or poultry diseases or any communicable emergency disease", quote := "" },
        { kind := .definition, who := "Infected zone", what := "zone within control area surrounding infected premises up to buffer zone", quote := "" },
        { kind := .definition, who := "Highly pathogenic avian influenza", what := "influenza virus meeting specified chicken mortality or cleavage site criteria", quote := "" },
        { kind := .definition, who := "Inspector in charge", what := "APHIS employee designated to take charge of disease eradication work", quote := "" },
        { kind := .definition, who := "ISA Program veterinarian", what := "APHIS veterinarian managing infectious salmon anemia program in Maine", scope := "Maine", quote := "" },
        { kind := .definition, who := "Materials", what := "structure parts, feed, farm products, equipment, clothing, and stored articles", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "Newcastle disease", what := "fatal viral infection of poultry meeting specified virulence criteria", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or legal entity", quote := "" },
        { kind := .definition, who := "Pet bird", what := "any bird kept for personal pleasure and not for sale", quote := "" },
        { kind := .definition, who := "Poultry", what := "chickens, ducks, geese, swans, turkeys, pigeons, and other listed fowl", quote := "" },
        { kind := .definition, who := "Poultry biosecurity plan", what := "document describing management practices preventing poultry disease introduction and spread", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Northern Mariana Islands, Guam, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "2", some 0⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza", what := "H5 or H7 virus with compatible hemagglutinin cleavage site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.1», "3", some 1⟩, rules := [{ kind := .definition, who := "Highly pathogenic avian influenza", what := "non-H5/H7 virus killing 1 to 5 chickens without trypsin", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising under this part", exc := ["payee complied with all quarantine requirements"], quote := "will not allow claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay expenses for care and feeding of animals", exc := ["payment is specifically authorized by Administrator"], quote := "will not be paid by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising from animal or egg destruction", exc := ["appraised and owners executed written agreement"], quote := "will not allow claims arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow destruction claims for illegally moved animals or eggs", quote := "will not allow claims arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "establish relationship and notify ISA Program Veterinarian in writing", when := "upon enrollment and within 15 days of change", quote := "Establish and maintain a veterinary client-patient relationship" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate with on-site disease surveillance and reporting", quote := "Cooperate with and assist in periodic on-site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "develop protocols and submit copy to Program Veterinarian", when := "upon enrollment and within 15 days of change", quote := "Develop and implement biosecurity protocols for use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/4", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "develop ISA action plan and submit copy to APHIS", when := "upon enrollment and within 15 days of change", quote := "Develop, with the involvement of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/5", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "participate in IPM program and submit plan to APHIS", when := "upon enrollment and within 15 days of change", quote := "Participate in the State of Maine's integrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/6", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "submit complete fish inventory information to Program Veterinarian", when := "at the time participant enrolls in program", quote := "Submit to the ISA Program Veterinarian at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/7", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "maintain and make available mortality data upon request", quote := "Maintain, and make available to the ISA" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "e/8", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate with APHIS in completing biosecurity audits", quote := "Cooperate with and assist APHIS in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/1", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "depopulate all infected and exposed fish under supervision", quote := "Depopulated all SVC-infected and SVC-exposed fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/2", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "thoroughly clean and disinfect affected sites and equipment", quote := "Thoroughly cleaned and disinfected all affected sites" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "restock with fish certified free of SVC", cond := ["affected site is restocked after cleaning"], quote := "Restocked with fish certified free of SVC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "demonstrate water sources are free of SVC-susceptible species", cond := ["affected site is restocked after cleaning"], quote := "Demonstrated that their water sources are from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "f/3/iii", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "prevent migration of wild SVC-susceptible species into establishment", cond := ["affected site is restocked after cleaning"], quote := "Prevented the migration of wild carp and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and follow approved biosecurity plan", exc := ["exempted under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "e", some 6⟩], quote := "had in place, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "premises", what := "pass biosecurity audit prior to movement of poultry", exc := ["exempted under (g)(2)", "passed audit within preceding 6 months"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩], quote := "premises receiving the poultry must pass a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "premises", what := "pass biosecurity audit prior to poultry movement and semiannually", exc := ["exempted under (g)(2)", "movement occurs after US declares freedom"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "premises must pass a biosecurity audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/i", some 26⟩, rules := [{ kind := .exemption, who := "commercial table-egg laying premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 75,000 birds"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Commercial table-egg laying premises with fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "egg-type game bird and waterfowl premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 25,000 birds"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Egg-type game bird and egg-type waterfowl premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "broiler premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 100,000 broilers raised annually"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Premises on which fewer than 100,000 broilers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/2/iv", some 29⟩, rules := [{ kind := .exemption, who := "meat turkey premises", what := "exempt from biosecurity requirements of paragraph (g)(1)", cond := ["fewer than 30,000 meat turkeys raised annually"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1", some 21⟩], quote := "Premises on which fewer than 30,000 meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.10», "g/3", some 30⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay claims for poultry destroyed due to HPAI", cond := ["moved into infected zone", "infected within 14 days of dissolution"], quote := "will not pay claims arising out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "pay claims to party contracting to care for poultry", quote := "Administrator may pay claims to any party" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity to contractor", what := "(contract dollar value / contract days) * days services provided", refs := [⟨UsLaw.Cfr.T9.«s53.11», "a/1", some 1⟩], quote := "Multiply this figure by the time in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor indemnity", what := "indemnity reduced by payments already received from owner", quote := "will be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "c", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "eligible to receive total indemnity minus contractor indemnity", quote := "eligible to receive the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "d", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "use other method deemed appropriate to determine indemnity", cond := ["method in paragraph (a) impractical or inappropriate"], refs := [⟨UsLaw.Cfr.T9.«s53.11», "a", some 0⟩], quote := "APHIS may use any other method" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "maintain a poultry biosecurity plan approved by Administrator", exc := ["exempted under § 53.10(g)(2)"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/2", some 25⟩, ⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "must have a poultry biosecurity plan that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/2/i", some 9⟩, rules := [{ kind := .procedure, who := "biosecurity plan", what := "audit at least once every 2 years", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩], quote := "biosecurity plan shall be audited at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "obtain check audit after failing initial NPIP audit", quote := "must have a check audit performed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "auditing team", what := "conduct biosecurity audit using specified biosecurity audit tool", quote := "biosecurity audit be conducted by an auditing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct buffer zone biosecurity audits virtually", exc := ["State Animal Health Official requests in-person audit"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1/ii", some 23⟩], quote := "shall be conducted virtually by an auditor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct biosecurity audits for previously infected premises in-person", exc := ["State Animal Health Official determines extenuating circumstances"], refs := [⟨UsLaw.Cfr.T9.«s53.10», "g/1/iii", some 24⟩], quote := "shall be conducted in-person by an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/2", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "allow auditors access to premises and documentation", quote := "producers must allow auditors access to their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/3", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "review audit package and render final determination", quote := "reviewer will review the audit package for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4", some 17⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration within 14 calendar days of final determination", when := "within 14 calendar days of communication", quote := "producer may send a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4/i", some 18⟩, rules := [{ kind := .procedure, who := "Biosecurity Compliance Audit Program Manager", what := "review reconsideration request and audit package", quote := "Biosecurity Compliance Audit Program Manager will review" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "panel", what := "review reconsideration request and render final written decision", quote := "A panel consisting of the State Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/5", some 20⟩, rules := [{ kind := .effect, who := "pass audit determination", what := "valid for 6 months unless premises changes specified attributes", refs := [⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "final audit determination of pass for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6/i", some 22⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notice proposing revisions to audit tool", cond := ["Administrator determines revisions necessary"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "f/6/ii", some 23⟩, rules := [{ kind := .procedure, who := "APHIS", what := "immediately update biosecurity audit tool and publish notice", cond := ["Administrator determines audit tool no longer sufficient"], refs := [⟨UsLaw.Cfr.T9.«s53.11», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T9.«s53.11», "f/1/ii", some 14⟩], quote := "APHIS will immediately update the biosecurity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.11», "g", some 24⟩, rules := [{ kind := .procedure, who := "public", what := "receive notice of proposed NPIP Program Standards updates", refs := [⟨UsLaw.Cfr.T9.«s147.53», "e", some 8⟩], quote := "Proposed updates to the NPIP Program Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "invite proper State authorities to cooperate in disease control and eradication", refs := [⟨UsLaw.Cfr.T9.«s53.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "agree on part of Department to cooperate and share destruction expenses", cond := ["State agrees to enforce quarantine restrictions and orders"], amt := "50% to 100%", refs := [⟨UsLaw.Cfr.T9.«s53.1», "", none⟩], quote := "" },
        { kind := .permission, who := "Department", what := "pay up to 100 percent of expenses of destruction", cond := ["exposed prior to or during interstate movement without State indemnity"], amt := "up to 100%", quote := "" },
        { kind := .effect, who := "cooperative bird program", what := "program limited to birds documented as threatening United States poultry industry", quote := "" },
        { kind := .power, who := "Secretary", what := "authorize other payment arrangements upon finding extraordinary emergency exists", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "appraise affected animals, eggs, and materials jointly with State or alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "b", some 1⟩, rules := [{ kind := .effect, who := "animal appraisal", what := "base appraisal on fair market value determined by production value", quote := "" },
        { kind := .permission, who := "APHIS employee", what := "appraise animals in groups of same species and type", cond := ["each animal in group has same per-head or per-pound value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "report animal appraisals on APHIS forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "APHIS employee", what := "report material appraisals on APHIS forms showing quantities and values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.3», "e", some 4⟩, rules := [{ kind := .effect, who := "egg indemnity", what := "base indemnity on appraised fair market value of eggs", quote := "" },
        { kind := .procedure, who := "APHIS employee", what := "report egg appraisals on forms furnished by APHIS", quote := "" },
        { kind := .effect, who := "egg indemnity payment", what := "indemnity paid plus net salvage received shall not exceed appraised value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "kill diseased animals promptly after appraisal and dispose by burial/burning", exc := ["otherwise specifically provided by Administrator"], quote := "" },
        { kind := .permission, who := "producer or owner", what := "sell salvageable fish depopulated for spring viremia or ISA", refs := [⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.11», "", none⟩], quote := "" },
        { kind := .effect, who := "fish sales proceeds", what := "subtract sale proceeds from any payment from APHIS", refs := [⟨UsLaw.Cfr.T9.«s53.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise disposal of contaminated eggs and transmit report to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.4», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise killing and disposal of carcasses and transmit report to Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.5», "a", some 0⟩, rules := [{ kind := .duty, who := "materials custodian", what := "disinfect materials contaminated by or exposed to disease", quote := "" },
        { kind := .duty, who := "materials custodian", what := "destroy materials after appraisal if disinfection cost exceeds value or impracticable", refs := [⟨UsLaw.Cfr.T9.«s53.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.5», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS employee", what := "supervise disinfection or destruction and transmit certificate to Administrator", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.6», "", none⟩, rules := [{ kind := .duty, who := "animal custodian", what := "disinfect exposed non-susceptible animals when necessary as prescribed by Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.7», "", none⟩, rules := [{ kind := .duty, who := "premises custodian", what := "clean and disinfect premises, conveyances, and materials under APHIS supervision", quote := "" },
        { kind := .effect, who := "cleaning expenses", what := "share expenses according to State agreement reached under § 53.2", refs := [⟨UsLaw.Cfr.T9.«s53.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "poultry owner", what := "restock premises with poultry within 7 days following cleaning", exc := ["Administrator determines shorter or longer period adequate or necessary"], when := "within 7 days following cleaning and disinfection", scope := "Virginia and Texas 2002 LPAI situations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present specified claims to APHIS through inspector in charge on form", refs := [⟨UsLaw.Cfr.T9.«s53.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s53.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s53.8», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s53.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s53.9», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present indemnity claim on APHIS form certifying mortgage status", quote := "" },
        { kind := .duty, who := "claimant and mortgage holder", what := "sign form consenting to indemnity payment to specified person", cond := ["owner states there is a mortgage"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "inspect Siluriformes fish and products to prevent adulterated or misbranded distribution", scope := "Siluriformes fish and fish products", quote := "regulations in this subchapter provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s530.1», "b", some 1⟩, rules := [{ kind := .effect, who := "fish", what := "amenable to the Act except where specifically excluded", quote := "Fish as defined in this subchapter are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.2», "", none⟩, rules := [{ kind := .procedure, who := "FSIS", what := "administers fish inspection program as organized under 9 CFR part 300", refs := [⟨UsLaw.Cfr.T9.«s300.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s530.3», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "subject to access provisions of 9 CFR 300.6", refs := [⟨UsLaw.Cfr.T9.«s300.6», "", none⟩], quote := "provisions of 9 CFR 300.6 apply" }] }],
    worded := [none] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Meat Inspection Act as amended", scope := "this subchapter", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Adulterated", what := "containing poisonous or deleterious substance rendering article injurious to health", scope := "this subchapter", quote := "If it bears or contains any such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Adulterated", what := "containing added poisonous or deleterious substance making article unfit for food", exc := ["raw pesticide", "food additive", "color additive"], scope := "this subchapter", quote := "If it bears or contains" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Adulterated", what := "raw agricultural commodity bearing pesticide unsafe under FD&C Act section 408", scope := "this subchapter", quote := "bears or contains a pesticide chemical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Adulterated", what := "bearing or containing food additive unsafe under FD&C Act section 409", scope := "this subchapter", quote := "bears or contains any food additive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "2/iv", some 8⟩, rules := [{ kind := .effect, who := "fish or fish product", what := "deemed adulterated if use of substance prohibited in official establishments", scope := "this subchapter", refs := [⟨UsLaw.Cfr.T9.«s531.1», "2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s531.1», "2/iii", some 7⟩, ⟨UsLaw.Cfr.T9.«s531.1», "2/iv", some 8⟩], quote := "deemed adulterated if use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "3", some 9⟩, rules := [{ kind := .definition, who := "Adulterated", what := "consisting of filthy, putrid, decomposed substance or otherwise unfit for food", scope := "this subchapter", quote := "If it consists in whole" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "4", some 10⟩, rules := [{ kind := .definition, who := "Adulterated", what := "prepared, packed, or held under unsanitary conditions", scope := "this subchapter", quote := "prepared, packed, or held under unsanitary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "5", some 11⟩, rules := [{ kind := .definition, who := "Adulterated", what := "product of animal dying otherwise than by slaughter", scope := "this subchapter", quote := "product of an animal which has died" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "6", some 12⟩, rules := [{ kind := .definition, who := "Adulterated", what := "container composed of poisonous or deleterious substance rendering contents injurious", scope := "this subchapter", quote := "If its container is composed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "7", some 13⟩, rules := [{ kind := .definition, who := "Adulterated", what := "intentionally subjected to radiation not conforming to FD&C Act section 409", scope := "this subchapter", quote := "intentionally subjected to radiation, unless" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8", some 14⟩, rules := [{ kind := .definition, who := "Adulterated", what := "constituent omitted, substance substituted, damage concealed, or substance added improperly", scope := "this subchapter", quote := "If any valuable constituent has been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8/i", some 15⟩, rules := [{ kind := .definition, who := "Misbranded", what := "packaged article lacking name and place of business of manufacturer", scope := "this subchapter", quote := "The name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "8/ii", some 16⟩, rules := [{ kind := .definition, who := "Misbranded", what := "packaged article lacking accurate statement of quantity of contents", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "An accurate statement of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9", some 17⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article not subject to paragraph (7)(ii) lacking required name labeling", scope := "this subchapter", refs := [⟨UsLaw.Cfr.T9.«s531.1», "9/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s531.1», "9/ii", some 19⟩], quote := "If it is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9/i", some 18⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article lacking common or usual name of food", scope := "this subchapter", quote := "The common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "9/ii", some 19⟩, rules := [{ kind := .definition, who := "Misbranded", what := "article of two or more ingredients lacking common name of each", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "10", some 20⟩, rules := [{ kind := .definition, who := "Misbranded", what := "special dietary food lacking required dietary properties information", exc := ["complying with part 317 regulations"], scope := "this subchapter", quote := "purports to be or is represented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "11", some 21⟩, rules := [{ kind := .definition, who := "Misbranded", what := "food with artificial flavoring, coloring, or preservative lacking label stating fact", exc := ["otherwise provided in part 317"], scope := "this subchapter", quote := "bears or contains any artificial flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s531.1», "12", some 22⟩, rules := [{ kind := .definition, who := "Misbranded", what := "food failing to bear required inspection legend or handling information", scope := "this subchapter", quote := "fails to bear, directly thereon or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s532_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment", what := "process fish products for food or transport in commerce without inspection", exc := ["expressly exempted in § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩], quote := "No establishment may process or prepare" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain inspection for fish products processed for transportation or sale", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩], quote := "Inspection under the regulations is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated establishment", what := "obtain inspection for fish products processed for distribution within State", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩, ⟨UsLaw.Usc.T21.«s661», "", none⟩], quote := "processed for use as human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated establishment", what := "obtain inspection when producing adulterated fish products endangering public health", exc := ["exempted under § 532.3"], refs := [⟨UsLaw.Cfr.T9.«s532.3», "", none⟩, ⟨UsLaw.Usc.T21.«s661», "", none⟩], quote := "producing adulterated fish products which would" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "inspect, handle, process, mark, and label all prepared fish products", quote := "must be inspected, handled, processed, marked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "Program employees", what := "make periodic inspections of fish breeding, growing, and transporting records", quote := "Periodic inspections may be made of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.1», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "Program employees", what := "make periodic inspections of exempted retail establishments", quote := "Periodic inspections may be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for inspection as required by 9 CFR 304.1", refs := [⟨UsLaw.Cfr.T9.«s304.1», "", none⟩], quote := "Application for inspection is as required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish information and meet conditions as required by 9 CFR part 304", refs := [⟨UsLaw.Cfr.T9.«s304.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s304.3», "", none⟩], quote := "Information to be furnished is as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "retail store and restaurant", what := "retail operations exemption in 9 CFR 303.1(d) applies to fish products", refs := [⟨UsLaw.Cfr.T9.«s303.1», "d", some 13⟩], quote := "exemption in 9 CFR 303.1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "retail store and restaurant", what := "retail exemption applies to slaughtering consumer-purchased live fish per instructions", quote := "exemption also applies to the slaughtering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.3», "c", some 2⟩, rules := [{ kind := .effect, who := "fish or fish products", what := "normal retail quantity limits established for household and non-household consumers", amt := "75 pounds household, 150 pounds aggregate", quote := "normal retail quantity if it does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose non-recordkeeping premises, facility, or operating requirements exceeding this subchapter", exc := ["recordkeeping consistent with § 550.1"], refs := [⟨UsLaw.Cfr.T9.«s550.1», "", none⟩], quote := "may not be imposed by any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "impose labeling, packaging, or ingredient requirements different than federal requirements", refs := [⟨UsLaw.Cfr.T9.«s532.4», "b", some 1⟩], quote := "may not be imposed by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s532.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "", none⟩, rules := [{ kind := .exemption, who := "qualifying food product", what := "exempt from definition of fish product and Act requirements", cond := ["product complies with conditions in section"], refs := [⟨UsLaw.Cfr.T9.«s532.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s532.5», "b", some 5⟩], quote := "exempted from the definition of “fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human food product", what := "meets fish content condition", cond := ["containing under 3% raw or under 2% cooked fish"], amt := "< 3% raw or < 2% cooked fish", quote := "contains less than 3 percent raw" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "human food product", what := "meets inspection condition", cond := ["fish ingredients prepared under Federal inspection or approved foreign system"], refs := [⟨UsLaw.Cfr.T9.«s557.2», "", none⟩], quote := "prepared under Federal inspection or were" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "human food product", what := "meets labeling condition", cond := ["immediate container bears label showing product name per section"], quote := "immediate container of the product bears" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "human food product", what := "meets representation condition", cond := ["product is not represented as fish product"], quote := "product is not represented as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "b", some 5⟩, rules := [{ kind := .effect, who := "food product", what := "deemed represented as fish product if fish name used without qualification", scope := "this section", quote := "deemed to be represented as a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s532.5», "c", some 6⟩, rules := [{ kind := .effect, who := "exempted product", what := "subject to requirements of Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T9.«s532.5», "", none⟩], quote := "subject to the requirements of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s533_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.1», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "remain separate and distinct from unofficial and other official establishments", exc := ["preparing products under FMIA, PPIA, EPIA, or equal State inspection", "Administrator permits openings"], quote := "Each official establishment shall be separate" }] }],
    worded := [none] }

noncomputable def c_s533_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide rent-free office space, facilities, and laundry service for inspectors", exc := ["Administrator excuses small establishment requiring under one full-time inspector"], quote := "Office space, including necessary furnishings, light" }] }],
    worded := [none] }

noncomputable def c_s533_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sufficient light adequate for inspection", when := "required by DM or supervisor", quote := "Sufficient light to be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide compliant tables benches and equipment", when := "required by DM or supervisor", quote := "Tables, benches, and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide marked and cleanable condemned receptacles", when := "required by DM or supervisor", quote := "Receptacles for holding and handling diseased" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate cleansing and disinfecting arrangements", when := "required by DM or supervisor", quote := "Adequate arrangements, including liquid soap" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate condemned disposal facilities", when := "required by DM or supervisor", quote := "Adequate facilities, including denaturing materials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "f", some 5⟩, rules := [{ kind := .duty, who := "operator of the official establishment", what := "designate docks and receiving rooms with supervisor", when := "required by DM or supervisor", quote := "Docks and receiving rooms, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide lockable storage lockers and file cabinets", when := "required by DM or supervisor", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "Suitable lockers in which brands" },
        { kind := .duty, who := "official establishment", what := "keep official certificates in file cabinets", when := "not in use", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "Official certificates shall be kept" },
        { kind := .duty, who := "Department", what := "supply locks or seals for lockers and cabinets", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "locks or seals to be supplied" },
        { kind := .prohibition, who := "Program employees", what := "permit keys of locks to leave custody", refs := [⟨UsLaw.Cfr.T9.«s533.4», "g", some 6⟩], quote := "The keys of such locks shall not leave" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s533_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.5», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "schedule of operations governed by 9 CFR 307.4", refs := [⟨UsLaw.Cfr.T9.«s307.4», "", none⟩], quote := "requirements governing the schedule of operations" }] }],
    worded := [none] }

noncomputable def c_s533_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.6», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "overtime and holiday inspection governed by 9 CFR 307.5", refs := [⟨UsLaw.Cfr.T9.«s307.5», "", none⟩], quote := "The requirements governing overtime and holiday" }] }],
    worded := [none] }

noncomputable def c_s533_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s533.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s533.7», "", none⟩, rules := [{ kind := .effect, who := "fish processing establishments", what := "billing for overtime and holiday governed by 9 CFR 307.6", refs := [⟨UsLaw.Cfr.T9.«s307.6», "", none⟩], quote := "The requirements for billing and overtime" }] }],
    worded := [none] }

noncomputable def c_s534_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.1», "", none⟩, rules := [{ kind := .duty, who := "fish harvested for human food", what := "grow and live under wholesome non-adulterating conditions", quote := "Fish that are harvested for use" }] }],
    worded := [none] }

noncomputable def c_s534_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.2», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "collect feed fish and water samples from producers", quote := "FSIS will collect samples of feed" }] }],
    worded := [none] }

noncomputable def c_s534_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.3», "", none⟩, rules := [{ kind := .permission, who := "person raising fish", what := "use approved conditionally approved or investigational animal drugs", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩, ⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "New animal drugs that are the subject" },
        { kind := .permission, who := "person raising fish", what := "use approved animal drugs extra-label", cond := ["compliant with 21 USC 360b(a)(4) and part 530"], refs := [⟨UsLaw.Usc.T21.«s360b», "a/4", some 13⟩], quote := "New animal drugs approved under section 512" }] }],
    worded := [none] }

noncomputable def c_s534_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s534.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s534.4», "", none⟩, rules := [{ kind := .duty, who := "transporter of fish", what := "equip vehicle with sanitary holding vats or containers", quote := "A vehicle used to transport fish" },
        { kind := .duty, who := "transporter of fish", what := "maintain holding vats or containers in sanitary condition", quote := "The vats or other containers must be maintained" },
        { kind := .duty, who := "transporter of fish", what := "provide sufficient water and oxygen to prevent adulteration", quote := "Sufficient water and sufficient oxygen must" },
        { kind := .effect, who := "dead dying diseased or contaminated fish", what := "subject to condemnation at fish processing establishments", quote := "Any fish that are dead, dying, diseased" }] }],
    worded := [none] }

noncomputable def c_s537_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "comply with 9 CFR parts 416 and 417", exc := ["otherwise provided in this subchapter"], quote := "Any official establishment that prepares or processes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s537.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official establishment or establishment", what := "includes plant preparing or processing fish or fish products", scope := "9 CFR parts 416, 417, 500", quote := "an “official establishment” or “establishment” includes" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s537_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.2», "a", some 0⟩, rules := [{ kind := .duty, who := "fish establishment", what := "account for pre-harvest harvest and post-harvest hazards", quote := "hazard analysis shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s537.2», "b", some 1⟩, rules := [{ kind := .effect, who := "products produced under noncompliant conditions", what := "deemed adulterated", refs := [⟨UsLaw.Cfr.T9.«s537.2», "b", some 1⟩], quote := "will render the products produced under these conditions adulterated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s537.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s537.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "notify FSIS District Office within 24 hours", when := "adulterated or misbranded product enters commerce", quote := "Each official establishment must promptly notify" }] }],
    worded := [none] }

noncomputable def c_s539_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s539.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fish carcasses or parts affected by lesions or parasites", what := "subject to condemnation", exc := ["properly disposed of to prevent human food use"], quote := "Carcasses or parts of fish affected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fish affected by Heterophyid flukes or Dictophymatidae nematodes", what := "subject to condemnation", exc := ["properly disposed of by establishment"], quote := "Fish affected by Heterophyid intestinal flukes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "b", some 3⟩, rules := [{ kind := .effect, who := "fish affected by diseases including columnaris or ESC", what := "subject to condemnation", exc := ["properly disposed of to prevent food use"], quote := "Fish affected by diseases, including columnaris" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "c", some 4⟩, rules := [{ kind := .effect, who := "spoiled or decomposed fish carcasses parts or products", what := "subject to condemnation", exc := ["properly disposed of to prevent food use"], quote := "Fish carcasses or parts or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use grossly deformed fish for human food", quote := "Fish with unusual gross deformities caused" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s539_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s539.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "a", some 0⟩, rules := [{ kind := .effect, who := "fish and fish products contaminated with physical matter", what := "subject to official retention and condemnation", quote := "Fish and fish products that are contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "b", some 1⟩, rules := [{ kind := .duty, who := "producer or processor", what := "keep antibiotic or drug residues within established tolerances", refs := [⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩], quote := "Antibiotic or other drug residues in fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "c", some 2⟩, rules := [{ kind := .duty, who := "producer or processor", what := "keep pesticide residues in fish tissues within tolerances", quote := "Pesticide residues in fish tissues must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s539.2», "d", some 3⟩, rules := [{ kind := .effect, who := "fish containing violative concentrations of drugs or chemicals", what := "subject to condemnation", quote := "Fish or fish products containing violative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved under part 161 to perform specified functions", quote := "veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or USDA employee authorized to act", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal", what := "sheep or goat", quote := "sheep or goat." },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS representative", what := "APHIS animal health employee authorized to perform function", quote := "individual employed by APHIS in animal" },
        { kind := .definition, who := "Approved laboratory", what := "laboratory approved under § 54.11 to conduct scrapie or genotype tests", refs := [⟨UsLaw.Cfr.T9.«s54.11», "", none⟩], quote := "laboratory approved by the Administrator in" },
        { kind := .definition, who := "Area veterinarian in charge", what := "veterinary official assigned to supervise APHIS official animal health work", quote := "veterinary official of APHIS who is" },
        { kind := .definition, who := "Breed association and registries", what := "organizations maintaining permanent records of animal ancestry, identification, and ownership", quote := "Organizations that maintain the permanent records" },
        { kind := .definition, who := "Classification or reclassification investigation", what := "epidemiological investigation by DSE designating flock or animal status", quote := "epidemiological investigation conducted or directed by" },
        { kind := .duty, who := "DSE", what := "evaluate records and conduct testing to assess status", quote := "DSE will evaluate the available records" },
        { kind := .procedure, who := "APHIS", what := "determine animal or flock status using applicable definitions and criteria", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "status of an animal or flock" },
        { kind := .definition, who := "Commingle, commingled, commingling", what := "animals grouped together having physical contact, excluding limited contacts", quote := "Animals grouped together and having physical" },
        { kind := .definition, who := "Designated scrapie epidemiologist DSE", what := "epidemiologist with required knowledge selected by State official and AVIC", quote := "epidemiologist who has demonstrated the knowledge" },
        { kind := .duty, who := "regional epidemiologist and National Coordinator", what := "concur in selection and appointment of DSE", quote := "regional epidemiologist and the APHIS National" },
        { kind := .duty, who := "designated scrapie epidemiologist", what := "satisfactorily complete training designated by APHIS", quote := "designated scrapie epidemiologist must satisfactorily complete" },
        { kind := .definition, who := "Destroyed", what := "euthanized and carcass disposed preventing use as feed or food", quote := "Euthanized and the carcass disposed of" },
        { kind := .definition, who := "Electronic implant", what := "radio frequency identification implant device approved by Administrator", quote := "Any radio frequency identification implant device" },
        { kind := .duty, who := "Administrator", what := "approve electronic implant upon making specified determinations", quote := "Administrator will approve an electronic implant" },
        { kind := .definition, who := "Exposed animal", what := "animal or embryo meeting specified exposure conditions", quote := "Any animal or embryo that:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "1", some 0⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["been in flock with scrapie-positive female"], quote := "Has been in a flock with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "2", some 1⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["in enclosure with scrapie-positive female"], quote := "Has been in an enclosure with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "3", some 2⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["resides in noncompliant flock"], quote := "Resides in a noncompliant flock; or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4", some 3⟩, rules := [{ kind := .effect, who := "animal or embryo", what := "is exposed animal", cond := ["resided on infected or source flock premises"], exc := ["resided only before infection introduction date"], quote := "Has resided on the premises of" },
        { kind := .procedure, who := "APHIS", what := "determine probable date of infection or use 2-year presumption", quote := "probable date of infection cannot be" },
        { kind := .procedure, who := "APHIS", what := "designate exposed animals into specified resistance categories", quote := "Exposed animals will be further designated" },
        { kind := .effect, who := "animal", what := "ceases to be exposed animal", cond := ["redesignated under § 79.4"], refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "no longer be an exposed animal" },
        { kind := .definition, who := "Exposed flock", what := "flock meeting infected flock plan, investigation, or PEMMP default conditions", quote := "Any flock that was designated by" },
        { kind := .definition, who := "Flock", what := "all animals maintained on single premises or under common ownership", quote := "All animals that are maintained on" },
        { kind := .effect, who := "flock", what := "maintains identity despite ownership changes", quote := "Changes in ownership of part or" },
        { kind := .exemption, who := "temporary animals", what := "not considered a flock", quote := "Animals maintained temporarily on a premises" },
        { kind := .permission, who := "owner", what := "maintain more than one flock on single premises", cond := ["enrolled separately in SFCP or meeting separation criteria"], quote := "More than one flock may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["no interchange of animals between flocks"], quote := "no interchange of animals between the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["kept 30 feet apart or separated by solid wall"], quote := "flocks never commingle and are kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["flocks have separate records and identification"], quote := "flocks have separate flock records and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["flocks have separate lambing facilities"], quote := "flocks have separate lambing facilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "4/v", some 8⟩, rules := [{ kind := .effect, who := "flocks", what := "eligible as separate flocks", cond := ["equipment not shared without cleaning and disinfection"], refs := [⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩], quote := "flocks do not share equipment without" },
        { kind := .definition, who := "Flock of origin", what := "flock in which animal most recently resided and was born, bred", quote := "flock in which an animal most" },
        { kind := .definition, who := "Flock plan", what := "signed flock management agreement to eradicate scrapie", refs := [⟨UsLaw.Cfr.T9.«s54.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.8», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.8», "c", some 8⟩, ⟨UsLaw.Cfr.T9.«s54.8», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s54.8», "e", some 10⟩, ⟨UsLaw.Cfr.T9.«s54.8», "f", some 11⟩, ⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩, ⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩, ⟨UsLaw.Cfr.T9.«s54.8», "i", some 16⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j", some 17⟩], quote := "written flock management agreement signed by" },
        { kind := .duty, who := "flock owner", what := "provide facilities and personnel needed for flock plan", quote := "flock owner must provide the facilities" },
        { kind := .definition, who := "Flock sire", what := "sexually intact male producing offspring within 12 months or used breeding", quote := "sexually intact male animal that has" },
        { kind := .definition, who := "Flock under investigation", what := "flock determined to contain or have contained scrapie-suspect, high-risk, or scrapie-positive animal", quote := "flock in which an APHIS or" },
        { kind := .definition, who := "Genetically less susceptible exposed sheep", what := "exposed sheep or sheep embryo meeting specified genotype criteria", quote := "Any sheep or sheep embryo that" },
        { kind := .definition, who := "Genetically resistant exposed sheep", what := "exposed sheep or embryo of genotype RR at codon 171", exc := ["linked to scrapie-positive RR or resistant-affecting type"], quote := "Any exposed sheep or sheep embryo" },
        { kind := .definition, who := "Genetically resistant sheep", what := "sheep or embryo of genotype RR at codon 171", exc := ["linked to scrapie-positive RR or RR-affecting scrapie"], quote := "Any sheep or sheep embryo of" },
        { kind := .definition, who := "Genetically susceptible animal", what := "goat or sheep not RR or QR or of undetermined genotype", quote := "Any goat or goat embryo, sheep" },
        { kind := .definition, who := "Genetically susceptible exposed animal", what := "non-low-risk exposed animal or embryo meeting specified genotype conditions", quote := "Excluding low-risk exposed animals, any exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "5", some 9⟩, rules := [{ kind := .definition, who := "High-risk animal", what := "specified exposed, suspect, or offspring animal deemed potential risk", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "female offspring or embryo of a" },
        { kind := .definition, who := "Infected flock", what := "flock of origin or residence of scrapie-positive female", exc := ["investigation shows animal did not lamb or abort"], quote := "flock of origin of a female" },
        { kind := .effect, who := "infected flock", what := "ceases to be infected flock", when := "requirements of flock plan completed", quote := "no longer be considered an infected" },
        { kind := .definition, who := "Interstate certificate of veterinary inspection (ICVI)", what := "official document issued certifying animal inspection for interstate movement", refs := [⟨UsLaw.Cfr.T9.«s79.5», "", none⟩], quote := "official document issued by a Federal," },
        { kind := .definition, who := "Limited contacts", what := "incidental off-premises contacts without reproductive or uninhibited contact", quote := "Incidental contacts between animals from different" },
        { kind := .duty, who := "animal handler", what := "sterilize embryo transfer, artificial insemination, and surgical equipment", quote := "tools must be sterilized between animals" },
        { kind := .definition, who := "Live-animal screening test", what := "live-animal scrapie diagnostic test approved as reliable but not definitive", quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Low-risk exposed animal", what := "exposed animal determined to meet low-risk transmission criteria", quote := "exposed animal to which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.1», "6", some 10⟩, rules := [{ kind := .definition, who := "Mortgage", what := "mortgage, lien, or security interest held by non-indemnity claimant", quote := "mortgage, lien, or other security" },
        { kind := .definition, who := "National Scrapie Database", what := "Administrator-designated database for cooperatively entering scrapie and animal data", quote := "database designated by the Administrator in" },
        { kind := .definition, who := "National Veterinary Services Laboratories (NVSL)", what := "NVSL of APHIS or cooperating/contract laboratory", quote := "National Veterinary Services Laboratories, APHIS, U.S." },
        { kind := .definition, who := "Noncompliant flock", what := "flock failing to sign/comply with plan, submit samples, or misrepresenting", quote := "Any source, infected, or exposed flock" },
        { kind := .definition, who := "Official genotype test", what := "genotype test at NVSL or approved laboratory meeting procedures", refs := [⟨UsLaw.Cfr.T9.«s79.2», "k", some 59⟩], quote := "test to determine the genotype of" },
        { kind := .definition, who := "Official test", what := "scrapie test approved by Administrator conducted at approved laboratory/NVSL", quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Owner", what := "legal entity holding title to animals", quote := "person, partnership, company, corporation, or" },
        { kind := .definition, who := "Post-exposure management and monitoring plan", what := "agreement to monitor flock for at least 5 years", refs := [⟨UsLaw.Cfr.T9.«s54.8», "", none⟩], quote := "written agreement signed by the owner" },
        { kind := .duty, who := "flock owner", what := "provide facilities and personnel for PEMMP", quote := "flock owner must provide the facilities" },
        { kind := .definition, who := "Program approved test", what := "scrapie test approved for eradication or certification under § 54.10", refs := [⟨UsLaw.Cfr.T9.«s54.10», "", none⟩], quote := "test for the diagnosis of scrapie" },
        { kind := .definition, who := "Restricted animal sale or restricted livestock facility", what := "sale or facility restricting animals to slaughter channels with records", quote := "sale where any animals in slaughter" },
        { kind := .permission, who := "operator", what := "hold restricted animal sale at non-restricted livestock facility", quote := "restricted animal sale may be held" },
        { kind := .definition, who := "Scrapie control pilot project", what := "Administrator-authorized pilot project testing program procedures or research", quote := "pilot project authorized by the Administrator" },
        { kind := .definition, who := "Scrapie Eradication Program", what := "cooperative State-Federal program to control and eradicate scrapie", quote := "cooperative State-Federal program administered by APHIS" },
        { kind := .definition, who := "Scrapie Eradication Uniform Methods and Rules (UM&R)", what := "cooperative procedures and standards adopted for controlling scrapie", quote := "Cooperative procedures and standards adopted by" },
        { kind := .duty, who := "APHIS", what := "review UM&R at least annually and revise as needed", quote := "UM&R will be reviewed at least" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program (SFCP)", what := "cooperative Federal-State-industry voluntary scrapie control program", quote := "cooperative Federal-State-industry voluntary program for" },
        { kind := .definition, who := "Scrapie Free Flock Certification Program standards", what := "cooperative procedures and standards adopted for flock certification", quote := "Cooperative procedures and standards adopted by" },
        { kind := .definition, who := "Scrapie-positive animal", what := "animal diagnosed with scrapie by authorized laboratory via approved methods", refs := [⟨UsLaw.Cfr.T9.«s54.10», "", none⟩], quote := "animal for which a diagnosis of" },
        { kind := .definition, who := "Slaughter channels", what := "animals moved to slaughter establishments, custom exempt, personal, or feedlot", refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "Animals in slaughter channels include any" },
        { kind := .definition, who := "Source flock", what := "flock where scrapie-positive animal at 72 months or less born", quote := "flock in which a State or" },
        { kind := .permission, who := "owner", what := "request animal identity verification via DNA comparison", quote := "owner may request verification of the" },
        { kind := .duty, who := "owner", what := "pay all costs for DNA comparison", quote := "owner will be responsible for all" },
        { kind := .effect, who := "source flock", what := "ceases to be source flock", when := "completed requirements of flock plan", quote := "no longer be a source flock" },
        { kind := .definition, who := "State", what := "each 50 States, DC, Northern Mariana, PR, US territories", quote := "Each of the 50 States, the" },
        { kind := .definition, who := "State representative", what := "individual employed in State animal health activities authorized to act", quote := "individual employed in animal health activities" },
        { kind := .definition, who := "Suspect animal", what := "animal designated suspect under § 79.4 meeting specified criteria", refs := [⟨UsLaw.Cfr.T9.«s79.4», "", none⟩], quote := "animal will be designated a suspect" },
        { kind := .definition, who := "Tamper-resistant sampling kit", what := "approved DNA collection kit identifying sample and animal", refs := [⟨UsLaw.Cfr.T9.«s79.2», "k", some 59⟩], quote := "device or method for collecting DNA" },
        { kind := .duty, who := "kit manufacturer", what := "include approved official form or transmission method", quote := "kit must include an APHIS-approved official" },
        { kind := .definition, who := "Terminal feedlot", what := "approved dry lot or pasture meeting strict separation and slaughter requirements", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "dry lot approved by a State" },
        { kind := .duty, who := "feedlot operator", what := "maintain animal records for 5 years and permit inspection", refs := [⟨UsLaw.Cfr.T9.«s79.2», "", none⟩], quote := "Records of all animals entering and" },
        { kind := .definition, who := "Unofficial test", what := "scrapie test unapproved or not conducted at approved laboratory/NVSL", quote := "Any test for the diagnosis of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve new scrapie tests or test methods", quote := "Administrator may approve new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of standardized test protocol", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "standardized test protocol that must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of repeatability data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support repeatability" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of reproducibility data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support reproducibility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of sensitivity and specificity data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Data to support the diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval or disapproval on evaluation of other requested data", refs := [⟨UsLaw.Cfr.T9.«s54.10», "a", some 0⟩], quote := "Any other data or information requested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure scrapie test performs successfully at NVSL", quote := "scrapie test must be able" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable timely cost-effective proficiency testing method", quote := "test must have a reliable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "decline to evaluate unlicensed test kit or non-advantageous method", quote := "Administrator may decline to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve tests for suspect or positive animals or flock certification", quote := "test or combination of tests may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make specific guidelines for program-approved tests available on website", quote := "Specific guidelines for use of program-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "g", some 11⟩, rules := [{ kind := .effect, who := "animal", what := "become designated as suspect animal", cond := ["unofficial test conducted and positive", "not research protocol with spread prevention"], quote := "animal will be designated a suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.10», "h", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw or suspend test or test method approval", quote := "Administrator may withdraw or suspend approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "employ qualified personnel trained by or approved by NVSL", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Employs personnel assigned to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain adequate facilities and equipment to conduct test", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Has adequate facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow standard test protocols approved or provided by NVSL", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Follows standard test protocols that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet check test proficiency requirements and produce accurate results", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Meets check test proficiency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet recordkeeping requirements", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Meets recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records and specimens and forward to NVSL upon request", exc := ["NVSL authorizes shorter retention time"], refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will retain records, slides, blocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "allow APHIS unannounced inspection during normal business hours", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will allow APHIS to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "report test results and record in National Scrapie Database", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Will report all test results" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with other written guidance provided by Administrator", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "Complies with any other written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "b", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "meet paragraph a requirements for each requested test and tissue", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩], quote := "laboratory must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or withdraw approval of laboratory", refs := [⟨UsLaw.Cfr.T9.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s79.4», "c/3", some 5⟩], quote := "Administrator may suspend or withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.11», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require approved laboratories to reimburse APHIS approval and monitoring costs", quote := "Administrator may require approved laboratories" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.2», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "execute cooperative agreements or memoranda of understanding", quote := "APHIS will execute cooperative agreements" },
        { kind := .permission, who := "APHIS and the State", what := "specify resources, assign activities, and establish schedules", quote := "Each agreement may specify the financial" }] }],
    worded := [none] }

noncomputable def c_s54_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.20», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "coordinate with State boards and agencies for Scrapie Flock Certification", quote := "Scrapie Flock Certification Program is a" }] }],
    worded := [none] }

noncomputable def c_s54_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.21», "", none⟩, rules := [{ kind := .right, who := "owner of sheep or goat flock", what := "apply to enter Scrapie Free Flock Certification Program", quote := "Any owner of a sheep or" }] }],
    worded := [none] }

noncomputable def c_s54_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.22», "", none⟩, rules := [{ kind := .power, who := "area veterinarian in charge", what := "appoint State scrapie certification board", quote := "area veterinarian in charge, after consulting" }] }],
    worded := [none] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩, rules := [{ kind := .permission, who := "APHIS", what := "pay indemnity for an animal", cond := ["owner applied and was approved"], refs := [⟨UsLaw.Cfr.T9.«s54.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.3», "a/5", some 5⟩], quote := "Indemnity may be paid for an animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "high-risk animals", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of high-risk animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animals based on epidemiologic investigation", what := "eligible for indemnity destruction payment", cond := ["Administrator determines destruction contributes to eradication"], refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of animals based on an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "live scrapie-positive animals", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of live scrapie-positive animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "animals testing positive on screening test", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of animals that test positive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "suspect animals destroyed at APHIS request", what := "eligible for indemnity destruction payment", refs := [⟨UsLaw.Cfr.T9.«s54.3», "a", some 0⟩], quote := "Destruction of suspect animals that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.3», "b", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "receive indemnity only for flock animals or offspring", refs := [⟨UsLaw.Cfr.T9.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩], quote := "Indemnity will be paid to an owner" },
        { kind := .effect, who := "owner", what := "receive indemnity based on designated calculated prices", when := "removed as part of investigation or PEMMP", quote := "will be paid indemnity based on" },
        { kind := .effect, who := "owner", what := "receive lower value if removal declined within 60 days", when := "declines to remove within 60 days", quote := "owner will receive the lower value" },
        { kind := .permission, who := "APHIS", what := "withdraw indemnity offer upon owner noncompliance", refs := [⟨UsLaw.Cfr.T9.«s54.5», "", none⟩], quote := "APHIS may withdraw an indemnity offer" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for unlawfully moved or handled animal", quote := "No indemnity will be paid for any" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for non-natural additions during investigation", quote := "No indemnity will be paid for an" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity for late-born natural additions", exc := ["Administrator determines dam removal prevented outside owner control"], quote := "No indemnity will be paid for natural" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity absent compliance with plan", exc := ["requirement waived by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "", none⟩], quote := "No indemnity will be paid unless" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity until premises properly cleaned and disinfected", exc := ["premises exempted or weather makes disinfection impractical"], refs := [⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩], quote := "No indemnity will be paid until" },
        { kind := .prohibition, who := "APHIS", what := "pay indemnity if flock established to collect indemnity", quote := "No indemnity will be paid to an owner for any animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a", some 0⟩, rules := [{ kind := .permission, who := "flock owner", what := "apply directly for indemnification submitting specified information", refs := [⟨UsLaw.Cfr.T9.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.4», "a/6", some 6⟩], quote := "owner of any flock may apply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.4», "b", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate application to determine animal eligibility", refs := [⟨UsLaw.Cfr.T9.«s54.3», "", none⟩], quote := "APHIS will evaluate each application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "sign written agreement certifying specified obligations", when := "before any indemnity is paid", refs := [⟨UsLaw.Cfr.T9.«s54.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.5», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.5», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.5», "d", some 3⟩], quote := "Before any indemnity is paid to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity payment", what := "fair market value of sheep and goats", refs := [⟨UsLaw.Cfr.T9.«s54.3», "", none⟩], quote := "will be the fair market value" },
        { kind := .effect, who := "owner", what := "receive premium for specified types of animals", exc := ["animals were in slaughter channels when offered"], quote := "Premiums will be paid for certain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "APHIS or State representative", what := "calculate indemnity based on tooth age estimates", cond := ["records and identification inadequate"], quote := "an APHIS or State representative will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.6», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "have animals weighed at public scale at own expense", cond := ["owner disagrees with average weight estimate"], exc := ["animals contact other sheep or goats"], refs := [⟨UsLaw.Cfr.T9.«s54.6», "a", some 0⟩], quote := "he may have the animals weighed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "destroy animals on premises or approved research facility", exc := ["APHIS representative approves moving to another location"], quote := "Animals for which indemnification is sought" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize carcass disposal by burial, incineration, or lawful methods", quote := "carcasses of animals destroyed in accordance" },
        { kind := .prohibition, who := "person", what := "process carcasses of scrapie-positive or suspect animals for food", quote := "carcasses of scrapie-positive and suspect animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "c", some 2⟩, rules := [{ kind := .duty, who := "APHIS representative", what := "monitor animal destruction and submit disposition report", quote := "destruction of animals and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "d", some 3⟩, rules := [{ kind := .permission, who := "APHIS", what := "pay reasonable disposal costs for indemnified animals", cond := ["owner obtains advance written approval and presents receipt"], quote := "APHIS may pay the reasonable costs" },
        { kind := .prohibition, who := "owner", what := "bill services higher than normal commercial fee", quote := "Any bill for services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct cleaning and disinfection under official supervision", when := "required", refs := [⟨UsLaw.Cfr.T9.«s54.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2", some 6⟩], quote := "cleaning and disinfection shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "remove manure and topsoil and bury, till, or compost", when := "required", quote := "When required, remove the manure and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "dispose of materials by incineration or burial", quote := "Organic and/or inorganic materials may be" },
        { kind := .duty, who := "person", what := "remove organic material, wash surfaces, dry, and disinfect", refs := [⟨UsLaw.Cfr.T9.«s54.7», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iv", some 10⟩], quote := "To disinfect, remove all organic material" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "apply official identification linked to National Scrapie Database", refs := [⟨UsLaw.Cfr.T9.«s54.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s54.8», "a/4", some 4⟩], quote := "official identification must provide a unique" },
        { kind := .permission, who := "APHIS", what := "specify type of official identification to be used", quote := "APHIS may specify the type of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b", some 5⟩, rules := [{ kind := .duty, who := "flock owner", what := "maintain flock records for 5 years or plan completion", refs := [⟨UsLaw.Cfr.T9.«s54.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s54.8», "b/2", some 7⟩], quote := "flock owner must maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or agent", what := "have accredited veterinarian collect and submit tissues", when := "upon request or required in PEMMP", quote := "owner of the flock or his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or agent", what := "make flock animals and records available for inspection", when := "upon request by State or APHIS", quote := "owner of the flock or his or her agent must make" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or agent", what := "meet requirements found necessary by DSE", quote := "owner of the flock or his or her agent must meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or agent", what := "report, test, and retain specified suspect animals", refs := [⟨UsLaw.Cfr.T9.«s54.8», "f/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s54.8», "f/2", some 13⟩], quote := "owner of the flock or his or her agent must immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩, rules := [{ kind := .duty, who := "APHIS or State representative", what := "conduct epidemiologic investigation", quote := "An epidemiologic investigation must be conducted" },
        { kind := .duty, who := "owner", what := "remove high-risk, scrapie-positive, and suspect animals", exc := ["paragraph (h) exception applies"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩], quote := "all high-risk animals, scrapie-positive animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "h", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "allow non-suspect high-risk animals retained under restriction", cond := ["not genetically susceptible or tested PrPsc not detected"], refs := [⟨UsLaw.Cfr.T9.«s54.8», "g", some 14⟩], quote := "Administrator may allow high-risk animals" },
        { kind := .duty, who := "owner", what := "test retained animals when euthanized, dead, or suspect", quote := "All such animals must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "i", some 16⟩, rules := [{ kind := .duty, who := "owner or agent", what := "request records disclosure from registries, facilities, and packers", quote := "owner of the flock, or his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j", some 17⟩, rules := [{ kind := .effect, who := "flock plan", what := "include required animal removals, timeframes, and owner covenants", refs := [⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/2", some 19⟩, ⟨UsLaw.Cfr.T9.«s54.8», "j/3", some 20⟩], quote := "flock plan will include a description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "j/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "k", some 21⟩, rules := [{ kind := .effect, who := "designated scrapie epidemiologist", what := "require PEMMP for exposed flocks and designated flocks", quote := "A PEMMP will be required for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.8», "l", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "waive flock plan or PEMMP requirements", cond := ["flock poses low risk of transmission"], quote := "Administrator may waive the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive part 54 requirements for pilot project participants", refs := [⟨UsLaw.Cfr.T9.«s54.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s54.9», "b", some 1⟩], quote := "Administrator may waive the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s54.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring non-slaughter dead fish onto premises", exc := ["advance permission from FSIS frontline supervisor"], refs := [⟨UsLaw.Cfr.T9.«s540.1», "a", some 0⟩], quote := "no fish or part of the carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s540.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain physical separation between slaughtered and non-slaughter dead fish", quote := "The official establishment shall maintain physical" },
        { kind := .duty, who := "official establishment", what := "exclude non-slaughter dead fish from edible product rooms", quote := "Fish or any parts of fish that have died" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.2», "", none⟩, rules := [{ kind := .effect, who := "condemned or inedible fish specimen handling", what := "governed by 9 CFR 314.9", refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩], quote := "The requirements of 9 CFR 314.9 apply" }] }],
    worded := [none] }

noncomputable def c_s540_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s540.3», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "separate condemned or inedible fish from edible fish", quote := "Condemned or other inedible fish and fish" },
        { kind := .duty, who := "official establishment", what := "convey non-premises disposed condemned fish to permitted nonfood destinations", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "the condemned and inedible fish parts shall" },
        { kind := .duty, who := "official establishment", what := "enclose non-decharacterized inedible materials in conspicuously marked containers", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "If not decharacterized by use of approved" },
        { kind := .permission, who := "official establishment", what := "ship inedible materials under seal to rendering or inedible processing", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "The materials may be shipped under company" }] }],
    worded := [none] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.1», "", none⟩, rules := [{ kind := .effect, who := "prescribed marks devices and certificates", what := "deemed official marks devices and certificates under the Act", quote := "The marks, devices, and certificates prescribed" },
        { kind := .prohibition, who := "person", what := "use official marks devices and certificates contrary to part", quote := "The marks, devices, and certificates shall be used only" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "display official inspection legend on inspected passed product labels", refs := [⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩], quote := "The official inspection legend required by this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "include prescribed words or approved abbreviation in legend", refs := [⟨UsLaw.Cfr.T9.«s541.2», "a/2", some 2⟩], quote := "The official inspection legend shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "b", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "apply official mark by mechanical means", quote := "This official mark must be applied" },
        { kind := .prohibition, who := "official establishment", what := "apply official mark by hand stamp", quote := "must not be applied by a hand stamp" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "print legend or approved abbreviation on packages containers or labels", refs := [⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩], quote := "The official inspection legend, or the approved" },
        { kind := .prohibition, who := "official establishment", what := "apply official inspection legend by rubber stamping", refs := [⟨UsLaw.Cfr.T9.«s541.2», "c/1", some 5⟩], quote := "must not be applied by rubber stamping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "use legend on shipping containers band labels and other articles", when := "approved by Administrator", quote := "The official inspection legend may also be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.2», "d", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "mark whole gutted fish with legend or package in labeled container", refs := [⟨UsLaw.Cfr.T9.«s541.2», "d", some 7⟩], quote := "Whole gutted fish carcasses that have been" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.3», "", none⟩, rules := [{ kind := .effect, who := "conveyance seal mark", what := "is inscription and serial number from 312.5 or Administrator", refs := [⟨UsLaw.Cfr.T9.«s312.5», "", none⟩], quote := "The official mark for use in sealing" },
        { kind := .definition, who := "official device", what := "any seal approved by Administrator for applying official mark", quote := "Any seal approved by the Administrator for" },
        { kind := .prohibition, who := "person other than Program employee", what := "attach conveyance seal", refs := [⟨UsLaw.Cfr.T9.«s541.3», "", none⟩], quote := "The seal must be attached to the means of conveyance only" },
        { kind := .duty, who := "Program employee", what := "attach Warning Tag Form MP-408-3 when sealing conveyance", refs := [⟨UsLaw.Cfr.T9.«s541.3», "", none⟩], quote := "who shall also affix a “Warning Tag”" }] }],
    worded := [none] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.4», "a", some 0⟩, rules := [{ kind := .effect, who := "official export inspection mark for fish", what := "must match 9 CFR 312.8(a) or Administrator specification", quote := "The official export inspection mark for fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.4», "b", some 1⟩, rules := [{ kind := .effect, who := "official export certificate for fish", what := "must match 9 CFR 312.8(b) or Administrator specification", quote := "The official export certificate for fish and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.5», "", none⟩, rules := [{ kind := .definition, who := "official mark", what := "the designation U.S. Detained for detained shipments", refs := [⟨UsLaw.Cfr.T9.«s329.2», "", none⟩], quote := "official mark for shipments of articles and fish" },
        { kind := .definition, who := "official device", what := "the official U.S. Detained tag FSIS Form 8400-2", refs := [⟨UsLaw.Cfr.T9.«s329.2», "", none⟩], quote := "official device for applying the mark is" }] }],
    worded := [none] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "a", some 0⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to 9 CFR part 317 subpart A", quote := "The requirements in part 317, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with 7 CFR 60.200 and 60.300 for origin statements", refs := [⟨UsLaw.Cfr.T7.«s60.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s60.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s60.300», "", none⟩], quote := "A country of origin statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "display specified safe handling rationale statement immediately after heading", refs := [⟨UsLaw.Cfr.T9.«s541.7», "c/1", some 3⟩], quote := "In the rationale statement, “This product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "display specified safe handling labeling statement with soapy hands graphic", refs := [⟨UsLaw.Cfr.T9.«s541.7», "c/2", some 4⟩], quote := "In the labeling statements, “Keep raw fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "bear appropriate common or usual names for Siluriformes fish", refs := [⟨UsLaw.Cfr.T9.«s541.7», "d/1", some 6⟩], quote := "Labels and labeling of fish in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "use term catfish for fish outside Ictaluridae family", refs := [⟨UsLaw.Cfr.T9.«s541.7», "d/2", some 7⟩], quote := "The labels and labeling only of fish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e", some 8⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to 9 CFR parts 441 and 442", quote := "The requirements in part 441 of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "label frozen fish to reflect 100-percent net weight after thawing", refs := [⟨UsLaw.Cfr.T9.«s541.7», "e/1", some 9⟩], quote := "Packages of frozen or fresh-frozen fish carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "f", some 11⟩, rules := [{ kind := .effect, who := "fish and fish food products", what := "subject to nutrition labeling requirements of part 317 subpart B", quote := "The requirements for nutrition labeling of meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s541.7», "g", some 12⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "subject to label approval requirements of part 412", quote := "The requirements for the label approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s544_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s544.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s544.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use unapproved food ingredients in fish products", refs := [⟨UsLaw.Cfr.T9.«s544.1», "", none⟩], quote := "No fish product may bear or contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s544.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩, rules := [{ kind := .effect, who := "fish product preparation processes in official establishments", what := "subject to Program inspection", exc := ["exempted under 9 CFR 303.1"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "All processes used in preparing any fish" },
        { kind := .prohibition, who := "official establishment", what := "use fixtures or appliances that adulterate product or are unclean", refs := [⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩], quote := "No fixtures or appliances, such as tables" },
        { kind := .duty, who := "official establishment", what := "conduct edible product preparation in rooms separate from inedible products", refs := [⟨UsLaw.Cfr.T9.«s548.1», "a", some 0⟩], quote := "All steps in the preparation of edible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s548.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of every official establishment", what := "comply with Act, regulations, and institute maintenance and sanitary measures", refs := [⟨UsLaw.Cfr.T9.«s548.1», "b", some 1⟩], quote := "It shall be the responsibility of the operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.2», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "use only clean wholesome non-adulterating ingredients and articles", quote := "All ingredients and other articles used in" }] }],
    worded := [none] }

noncomputable def c_s548_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.3», "", none⟩, rules := [{ kind := .power, who := "Program", what := "take samples of products and materials without cost for inspection", quote := "Samples of products, water, dyes, chemicals" }] }],
    worded := [none] }

noncomputable def c_s548_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.5», "", none⟩, rules := [{ kind := .effect, who := "ready-to-eat fish products", what := "subject to 9 CFR part 430", quote := "Ready-to-eat fish products are subject to" }] }],
    worded := [none] }

noncomputable def c_s548_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.6», "", none⟩, rules := [{ kind := .effect, who := "canned fish products", what := "subject to 9 CFR part 431", quote := "The requirements for canning and canned products" }] }],
    worded := [none] }

noncomputable def c_s548_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.7», "", none⟩, rules := [{ kind := .effect, who := "edible tissues exceeding drug tolerances", what := "deemed adulterated under FFDCA section 402(a)(2)(C)(ii)", refs := [⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩], quote := "Edible tissues of fish with residues exceeding" }] }],
    worded := [none] }

noncomputable def c_s548_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.8», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn products and ingredients adulterated by polluted water", refs := [⟨UsLaw.Cfr.T9.«s548.8», "", none⟩], quote := "all products and ingredients for use in" },
        { kind := .duty, who := "official establishment", what := "follow cleaning and sanitizing procedures in 9 CFR 318.4", when := "polluted water recedes", refs := [⟨UsLaw.Cfr.T9.«s318.4», "", none⟩], quote := "the establishment must follow the cleaning and" }] }],
    worded := [none] }

noncomputable def c_s548_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s548.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s548.9», "", none⟩, rules := [{ kind := .permission, who := "establishment", what := "use accredited non-Federal analytical laboratory instead of FSIS", quote := "A non-Federal analytical laboratory that has" },
        { kind := .duty, who := "establishment using accredited laboratory", what := "pay for analysis of regulatory samples", refs := [⟨UsLaw.Cfr.T9.«s548.9», "", none⟩], quote := "Payment for the analysis of regulatory samples" }] }],
    worded := [none] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "", none⟩, rules := [{ kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161", quote := "Accredited veterinarian. A veterinarian approved" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and" },
        { kind := .definition, who := "Animal", what := "any farmed or captive deer, elk, or moose", quote := "Animal. Any farmed or captive deer" },
        { kind := .definition, who := "Animal identification", what := "device or means approved by APHIS under part 55", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩], quote := "Animal identification. A device or means" },
        { kind := .definition, who := "Animal identification number (AIN)", what := "15-digit official individual animal identification numbering system", quote := "Animal identification number (AIN). A" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS employee", what := "individual employed by APHIS authorized for disease control work", quote := "APHIS employee. Any individual employed" },
        { kind := .definition, who := "Approved State CWD Herd Certification Program", what := "State-operated CWD certification program meeting section 55.23(a) requirements", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Approved State CWD Herd Certification Program." },
        { kind := .definition, who := "Cervid", what := "members of family Cervidae in genera Odocoileus Cervus and Alces", quote := "Cervid. All members of the" },
        { kind := .definition, who := "Commingled, commingling", what := "direct contact, under 10 feet separation, or shared resources", quote := "Commingled, commingling. Animals are commingled" },
        { kind := .definition, who := "CWD-exposed animal", what := "animal in CWD-positive herd or exposed within 5 years", quote := "CWD-exposed animal. An animal that" },
        { kind := .definition, who := "CWD-exposed herd", what := "herd where CWD-positive animal resided within 5 years prior", quote := "CWD-exposed herd. A herd in" },
        { kind := .definition, who := "CWD Herd Certification Program", what := "Chronic Wasting Disease Herd Certification Program under part 55", quote := "CWD Herd Certification Program. The" },
        { kind := .definition, who := "CWD-positive animal", what := "animal diagnosed with CWD through official confirmatory NVSL testing", quote := "CWD-positive animal. An animal that" },
        { kind := .definition, who := "CWD positive herd", what := "herd where CWD-positive animal resided not released from quarantine", quote := "CWD positive herd. A herd in" },
        { kind := .definition, who := "CWD-source herd", what := "herd identified as source of CWD-positive animals elsewhere", quote := "CWD-source herd. A herd that" },
        { kind := .definition, who := "CWD-suspect animal", what := "animal with suggestive unofficial results, laboratory evidence, or clinical signs", quote := "CWD-suspect animal. An animal for" },
        { kind := .definition, who := "CWD-suspect herd", what := "herd with suggestive unofficial results, laboratory evidence, or clinical signs", quote := "CWD-suspect herd. A herd for" },
        { kind := .definition, who := "Deer, elk, and moose", what := "all animals in Odocoileus, Cervus, Alces and hybrids", quote := "Deer, elk, and moose. All" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department" },
        { kind := .definition, who := "Farmed or captive", what := "maintained privately or publicly within perimeter or captured for movement", quote := "Farmed or captive. Privately or" },
        { kind := .definition, who := "Herd plan", what := "written herd management agreement signed by Administrator, State, and owner", quote := "" },
        { kind := .definition, who := "Herd status", what := "herd's relative CWD risk status assigned under section 55.24", refs := [⟨UsLaw.Cfr.T9.«s55.24», "", none⟩], quote := "" },
        { kind := .definition, who := "Materials", what := "structures, feed, products, equipment, and clothing contacting captive cervids", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, lien, or security or beneficial interest held by another", quote := "" },
        { kind := .definition, who := "National Uniform Eartagging System", what := "8- or 9-character alphanumeric official animal identification numbering system", quote := "" },
        { kind := .definition, who := "Official animal identification", what := "APHIS-approved device uniquely identifying animal using specified numbering system", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩], quote := "" },
        { kind := .definition, who := "Official appraiser (APHIS official appraiser, State official appraiser)", what := "person authorized by APHIS or State to appraise animals", quote := "" },
        { kind := .definition, who := "Official CWD test", what := "CWD diagnostic test approved and conducted in approved laboratory", refs := [⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or legal entity", quote := "" },
        { kind := .definition, who := "Premises identification number (PIN)", what := "nationally unique number assigned by animal health authority to premises", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Marianas, Guam, Virgin Islands, territory", quote := "" },
        { kind := .definition, who := "State representative", what := "person employed in State animal health work authorized by State", quote := "" },
        { kind := .definition, who := "Trace back herd", what := "herd in which a CWD-positive animal formerly resided", quote := "" },
        { kind := .definition, who := "Trace forward herd", what := "herd receiving exposed animals from CWD-positive herd within 5 years", quote := "" },
        { kind := .definition, who := "Veterinarian in charge", what := "Veterinary Services official assigned to supervise APHIS State work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Herd", what := "animals under common ownership or supervision grouped on single premises", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Under common ownership or supervision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Herd", what := "animals under common ownership or supervision interchanged between premises", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "All animals under common ownership" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Premises-based number system", what := "official PIN combined with producer livestock production numbering system", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Premises-based number system. The premises-based" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Official animal identification", what := "any other numbering system approved by Administrator for commerce identification", refs := [⟨UsLaw.Cfr.T9.«s55.1», "", none⟩], quote := "Any other numbering system approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "pay for purchase and destruction of CWD positive, exposed, suspect animals", amt := "95 percent of appraised value, max $3000", refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "Administrator is authorized to pay" },
        { kind := .effect, who := "animal", what := "reduce Federal payment by non-Federal payment amount over 5 percent", cond := ["non-Federal payment exceeds 5 percent of appraised value"], refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "Federal payment for any such animals" },
        { kind := .power, who := "Administrator", what := "reimburse States for CWD purchase destruction and disposal expenditures", when := "on or after October 1, 2001", quote := "Administrator is also authorized to reimburse" }] }],
    worded := [none] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.21», "", none⟩, rules := [{ kind := .purpose, who := "APHIS", what := "encourage cervid owners to certify herds as low risk", quote := "APHIS coordinates with these State agencies" }] }],
    worded := [none] }

noncomputable def c_s55_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "a", some 0⟩, rules := [{ kind := .permission, who := "State operating cervid CWD status certification program", what := "request designation as Approved State CWD Herd Certification Program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Any State that operates a State program" },
        { kind := .power, who := "Administrator", what := "approve or disapprove State program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "Administrator will approve or disapprove a State" },
        { kind := .procedure, who := "participant", what := "conduct program activities under guidelines of Approved State Program", scope := "States with Approved State Program", quote := "program activities will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of farmed or captive deer, elk, or moose herd", what := "apply to enroll in Approved State CWD Program", quote := "Any owner of a farmed or captive" },
        { kind := .permission, who := "herd owner", what := "apply to APHIS veterinarian in charge", cond := ["no Approved State Program exists in State"], quote := "owner may apply to the APHIS" },
        { kind := .power, who := "APHIS or the State", what := "determine herd eligibility and require additional details", quote := "APHIS or the State will determine" },
        { kind := .power, who := "APHIS or the State", what := "deny application for participation", cond := ["applicant previously violated livestock laws indicating noncompliance"], quote := "An application for participation may be denied" },
        { kind := .duty, who := "enrolling CWD-positive or CWD-exposed herd", what := "comply with herd plan immediately after enrollment", refs := [⟨UsLaw.Cfr.T9.«s55.24», "", none⟩], quote := "immediately after enrollment it must begin" },
        { kind := .duty, who := "APHIS or State agency", what := "send herd owner notice of enrollment with enrollment date", when := "after determining herd is eligible", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b", some 1⟩], quote := "APHIS or the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be date herd is approved for participation", exc := ["exceptions in b/1/i, b/1/ii, b/1/iii apply"], when := "herd joins after August 13, 2012", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/iii", some 7⟩], quote := "the enrollment date for any herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be first day herd participated in qualifying State program", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩], quote := "enrollment date will be the first" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be date APHIS approves enrollment", refs := [⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩], quote := "The date APHIS approves enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be first day herd participated in substantially compliant program", cond := ["earlier than approval", "no more than 3 years prior"], refs := [⟨UsLaw.Cfr.T9.«s55.23», "b", some 22⟩, ⟨UsLaw.Cfr.T9.«s55.22», "b/1/ii", some 4⟩], quote := "the first day that the herd participated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "herd enrollment date", what := "be latest enrollment date of any source herd", quote := "enrollment date will be the latest enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.22», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate State submission to determine Approved State Program qualification", refs := [⟨UsLaw.Cfr.T9.«s55.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/6", some 12⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/7", some 13⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/8", some 14⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/9", some 15⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/10", some 16⟩, ⟨UsLaw.Cfr.T9.«s55.23», "a/11", some 21⟩], quote := "Administrator will determine whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/10/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "a/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/1", some 23⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "identify each animal before 12 months, movement, or inventory", refs := [⟨UsLaw.Cfr.T9.«s55.25», "", none⟩, ⟨UsLaw.Cfr.T9.«s55.23», "b/4", some 26⟩], quote := "Each animal in the herd must" },
        { kind := .duty, who := "enrolled herd owner", what := "identify violating animals during or after inventory on schedule", quote := "animals found to be in violation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/2", some 24⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "maintain perimeter fencing adequate to prevent cervid ingress or egress", quote := "herd premises must have perimeter fencing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/3", some 25⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "immediately report animal escapes, disappearances, and adult deaths", exc := ["alternative reporting schedule approved by APHIS and State"], quote := "owner must immediately report to an" },
        { kind := .duty, who := "enrolled herd owner", what := "make carcasses available for tissue sampling and testing", quote := "must make the carcasses of the" },
        { kind := .duty, who := "APHIS representative", what := "investigate whether unavailable or unusable samples constitute noncompliance", cond := ["animals escape or disappear or samples poor quality"], quote := "an APHIS representative will investigate whether" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/4", some 26⟩, rules := [{ kind := .duty, who := "enrolled herd owner", what := "maintain complete inventory records of all animals", quote := "owner must maintain herd records that" },
        { kind := .duty, who := "enrolled herd owner", what := "allow officials access to premises and herd for inventory", quote := "owner must allow either of these" },
        { kind := .duty, who := "enrolled herd owner", what := "assemble, handle, and restrain animals and bear inspection costs", quote := "owner will be responsible for assembling" },
        { kind := .power, who := "APHIS employee or State representative", what := "order records-visual inventory or complete physical herd inventory", quote := "APHIS employee or State representative may" },
        { kind := .duty, who := "enrolled herd owner", what := "present entire herd for safe reading of identifications", cond := ["complete physical herd inventory ordered"], quote := "owner must present the entire herd" },
        { kind := .duty, who := "enrolled herd owner", what := "cooperate to resolve discrepancies during inventories", quote := "owner must cooperate with the inspector" },
        { kind := .prohibition, who := "inspector", what := "conduct inventory more than once per year", exc := ["indication of noncompliance requires more frequent inventories"], quote := "Inventory of a herd will be" },
        { kind := .duty, who := "enrolled herd owner", what := "undergo complete physical herd inventory at enrollment", exc := ["inventory conducted within 1 year before enrollment accepted"], quote := "complete physical herd inventory must be" },
        { kind := .duty, who := "enrolled herd owner", what := "undergo complete physical herd inventory every 3 years", quote := "complete physical herd inventory must be performed for all herds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/5", some 27⟩, rules := [{ kind := .duty, who := "herd owner wishing to maintain separate herds", what := "maintain separate facilities, water, equipment, records, and 30-foot buffer", quote := "must maintain separate herd inventories" },
        { kind := .prohibition, who := "herd owner maintaining separate herds", what := "commingle animals between separate herds", quote := "no commingling of animals may occur" },
        { kind := .duty, who := "herd owner maintaining separate herds", what := "record movement between herds as if separately owned", quote := "Movement of animals between herds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.23», "b/6", some 28⟩, rules := [{ kind := .prohibition, who := "enrolled herd owner", what := "introduce new animals from non-enrolled herds", quote := "New animals may be introduced into" },
        { kind := .effect, who := "receiving herd", what := "revert to lower program status of source herd", cond := ["animals received from herd with lower program status"], quote := "receiving herd will revert to that" },
        { kind := .effect, who := "receiving herd", what := "start over in program", cond := ["animals obtained from herd not participating in program"], quote := "receiving herd will be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s55_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "a", some 0⟩, rules := [{ kind := .effect, who := "enrolled herd", what := "placed in First Year status initially", exc := ["solely from herds in Program"], quote := "will be placed in First Year" },
        { kind := .effect, who := "enrolled herd", what := "receives lowest status among providing enrolled herds", cond := ["solely from herds in Program"], quote := "same status as the lowest status" },
        { kind := .effect, who := "enrolled herd", what := "status upgraded by 1 year on anniversary", cond := ["meets requirements"], when := "on the anniversary of the enrollment", quote := "" },
        { kind := .effect, who := "enrolled herd", what := "status changed to Certified", when := "One year from Fifth Year status", quote := "status will be changed to Certified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CWD-positive or CWD-exposed herd", what := "immediately loses program status", quote := "immediately lose its program status" },
        { kind := .permission, who := "CWD-positive or CWD-exposed herd owner", what := "reenroll herd after entering into herd plan", quote := "may only reenroll after entering into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CWD-suspect or trace herd", what := "placed in Suspended status pending epidemiologic investigation", quote := "immediately be placed in Suspended status" },
        { kind := .effect, who := "CWD-suspect or trace herd", what := "reinstated to former status with suspended time counted", cond := ["not commingled with CWD-positive animal"], quote := "reinstated to its former program status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "herd", what := "loses program status and designated CWD-exposed", cond := ["commingled with CWD-positive animal"], quote := "designated a CWD-exposed herd" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "herd", what := "continues in Suspended status", cond := ["investigation unable to make exposure determination"], exc := ["herd plan developed for the herd"], quote := "status will continue as Suspended unless" },
        { kind := .effect, who := "herd", what := "reinstated to former status with suspended time counted", cond := ["herd plan developed and implemented"], exc := ["owner not fully complied with requirements"], quote := "reinstated to its former program status" },
        { kind := .effect, who := "herd", what := "reinstated at First Year status with suspended date", cond := ["owner not fully complied with requirements"], quote := "reinstated into the CWD Herd Certification" },
        { kind := .duty, who := "reinstated herd", what := "comply with herd plan and Program requirements", quote := "must then comply with the requirements" },
        { kind := .effect, who := "herd plan", what := "require testing of all animals dying for any reason", quote := "will require testing of all animals" },
        { kind := .permission, who := "herd plan", what := "require movement restrictions or other risk control requirements", quote := "may require movement restrictions for animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "higher status herd", what := "reduced to status of commingled lower status herd", cond := ["commingled with animals from lower status"], quote := "reduced to the status of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel enrollment of enrolled herd by written notice", quote := "may cancel the enrollment of an" },
        { kind := .prohibition, who := "herd owner", what := "reach Certified status within 5 years of approval", cond := ["Administrator canceled enrollment"], quote := "may not reach Certified status until" },
        { kind := .power, who := "Administrator", what := "cancel enrollment if herd owner failed to comply", quote := "may cancel enrollment after determining that" },
        { kind := .duty, who := "APHIS representative", what := "inform herd owner of reasons for proposed cancellation", when := "Before enrollment is canceled", quote := "will inform the herd owner of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c/1", some 8⟩, rules := [{ kind := .permission, who := "herd owner", what := "appeal designation, cancellation, or loss/suspension", when := "within 10 days of notice", quote := "may appeal designation of an animal" },
        { kind := .duty, who := "herd owner", what := "include all facts and reasons in appeal", quote := "appeal must include all of the" },
        { kind := .permission, who := "herd owner", what := "present DNA test results to appeal positive designation", quote := "may present as evidence the results" },
        { kind := .duty, who := "herd owner", what := "request DNA tests and state intent in notice", cond := ["owner intends to present test results"], quote := "shall request the tests and state" },
        { kind := .power, who := "Administrator", what := "postpone decision pending receipt of DNA test results", cond := ["owner intends to present test results"], quote := "may postpone a decision on the" },
        { kind := .power, who := "approved laboratories", what := "conduct comparative DNA tests under official ID rules", refs := [⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "are authorized to conduct DNA tests" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "will grant or deny the appeal" },
        { kind := .effect, who := "animal", what := "redesignated as CWD-suspect pending further investigation", cond := ["Administrator grants appeal of positive animal"], quote := "shall be redesignated as CWD-suspect" },
        { kind := .duty, who := "Administrator", what := "hold hearing if conflict exists as to material fact", cond := ["conflict as to any material fact"], quote := "hearing will be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning the hearing", quote := "Rules of practice concerning the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.24», "d", some 10⟩, rules := [{ kind := .permission, who := "herd", what := "add animals from equal or higher status herds", quote := "may add animals from herds with" },
        { kind := .effect, who := "receiving herd", what := "reverts to sending herd status", cond := ["animals acquired from lower status herd"], quote := "reverts to the program status of" },
        { kind := .effect, who := "receiving herd", what := "reverts to First Year status dated upon acquisition", cond := ["animals acquired from nonparticipating herd"], quote := "reverts to First Year status with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.25», "", none⟩, rules := [{ kind := .duty, who := "animal required to be identified", what := "bear at least two approved forms of ID", quote := "must have at least two forms" },
        { kind := .effect, who := "first animal identification", what := "must be official ID linked in national/State database", quote := "One of the animal identifications must" },
        { kind := .effect, who := "second animal identification", what := "must be unique within herd linked in database", quote := "second animal identification must be unique" },
        { kind := .effect, who := "animal identification means", what := "must be approved device, implant, or tattoo", quote := "means of animal identification must be" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS official appraiser and State official appraiser", what := "appraise CWD positive herds, suspect animals, or exposed animals jointly", exc := ["APHIS and State authorities agree otherwise"], quote := "will be appraised by an APHIS" },
        { kind := .permission, who := "State official appraiser or APHIS official appraiser", what := "appraise herds or animals alone", cond := ["APHIS and State authorities agree"], quote := "by either a State official appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "b", some 1⟩, rules := [{ kind := .effect, who := "cervids appraisal", what := "be fair market value determined by meat or breeding value", quote := "The appraisal of cervids will be" },
        { kind := .permission, who := "appraiser", what := "appraise animals in groups", cond := ["each animal in group has same unit value"], quote := "Animals may be appraised in groups" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "report appraisals on APHIS forms and sign them", refs := [⟨UsLaw.Cfr.T9.«s55.3», "b", some 1⟩], quote := "Appraisals of cervids must be reported" },
        { kind := .duty, who := "owner of the cervids", what := "sign appraisal report to indicate agreement with amount", refs := [⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩], quote := "and signed by the owner" },
        { kind := .duty, who := "appraisal report", what := "show number of cervids and value per head or weight", quote := "Reports of appraisals must show the number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be destroyed on premises where held, pastured, or penned", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Destroyed on the premises where they" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be moved to another location for destruction", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Moved to another location for destruction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "cervids for which indemnification is sought", what := "be moved to approved research facility under specified conditions", refs := [⟨UsLaw.Cfr.T9.«s55.3», "d", some 3⟩], quote := "Moved to an approved research facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.3», "e", some 7⟩, rules := [{ kind := .permission, who := "person disposing of cervids", what := "incinerate, destroy in alkaline hydrolysis digestor, or otherwise dispose", quote := "authorized by the Administrator to be" },
        { kind := .duty, who := "APHIS", what := "pay reasonable costs of destruction and carcass disposal", cond := ["animals are indemnified"], quote := "APHIS will pay the reasonable costs" },
        { kind := .duty, who := "animal owners", what := "obtain written approval of disposal costs from APHIS", when := "prior to disposal", quote := "animal owners must obtain written approval" },
        { kind := .duty, who := "owner of the animals", what := "present APHIS employee with written contract or cost estimate", exc := ["APHIS or State directly arranges disposal"], quote := "the owner of the animals must present" },
        { kind := .duty, who := "owner of the animals", what := "present receipt for expenses paid or bill for services", when := "prior to receiving reimbursement", quote := "the owner must also present an APHIS" },
        { kind := .prohibition, who := "owner of the animals", what := "present bill greater than normal fee for commercial services", quote := "presented by the owner must not be greater" },
        { kind := .prohibition, who := "person", what := "sell carcasses of destroyed cervids for food or supplements", refs := [⟨UsLaw.Cfr.T9.«s55.3», "", none⟩], quote := "may not be sold to be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clean and disinfect premises, conveyances, and materials under supervision", when := "after cervids are destroyed", refs := [⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩], quote := "must be cleaned and disinfected under" },
        { kind := .prohibition, who := "person", what := "restock premises with cervids before date in herd plan", refs := [⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩], quote := "Premises may not be restocked with" },
        { kind := .duty, who := "owner to whom indemnity is paid", what := "pay expenses of cleaning and disinfection", exc := ["APHIS or State pays conveyance cleaning"], quote := "will be responsible for expenses incurred" },
        { kind := .duty, who := "APHIS or a State", what := "pay for cleaning and disinfection of transport conveyances", quote := "APHIS or a State will pay" },
        { kind := .power, who := "APHIS", what := "pay cost of cleaning and disinfecting premises", cond := ["procedures are unusually extensive and methods not normally available"], quote := "APHIS may also decide to pay" }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "document indemnity claim on APHIS form and present it", quote := "Claims for indemnity for the value" }] }],
    worded := [none] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.6», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "present indemnity claim on forms furnished by APHIS", when := "cervids destroyed under this part", quote := "any claim for indemnity must be presented" },
        { kind := .duty, who := "owner of the cervids", what := "certify whether cervids are subject to any mortgage", quote := "The owner of the cervids must certify" },
        { kind := .duty, who := "owner and mortgage holder", what := "sign form consenting to payment of indemnity", cond := ["owner states there is a mortgage"], quote := "the owner and each person holding" }] }],
    worded := [none] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising out of destruction of unappraised cervids", exc := ["cervids appraised and owner signed appraisal form"], refs := [⟨UsLaw.Cfr.T9.«s55.3», "c", some 2⟩], quote := "Department will not allow claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims arising out of destruction of cervids", exc := ["owner signed written agreement regarding herd plan"], quote := "The Department will not allow claims" },
        { kind := .penalty, who := "violator", what := "civil and criminal penalties", cond := ["violator violates written agreement"], quote := "may be subject to civil and criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow claims for destruction of illegally moved or handled cervids", quote := "Department will not allow claims arising out of the destruction of cervids that have been moved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official CWD test", what := "histopathological examination of CNS tissues using NVSL test protocols", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩], quote := "Histopathological examination of central nervous system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official CWD test", what := "proteinase-resistant protein analysis on tissues using NVSL test protocols", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩], quote := "The use of proteinase-resistant protein analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official CWD test", what := "any other test method approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s55.8», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s55.8», "", none⟩], quote := "Any other test method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve new tests for diagnosis of CWD", refs := [⟨UsLaw.Cfr.T9.«s55.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/4", some 8⟩, ⟨UsLaw.Cfr.T9.«s55.8», "b/5", some 9⟩], quote := "The Administrator may approve new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "obtain specific protocols for official CWD tests from NVSL", quote := "Specific protocols for official CWD tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve State, Federal, and university laboratories", cond := ["laboratory meets listed qualification, facility, and reporting conditions"], refs := [⟨UsLaw.Cfr.T9.«s55.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/5", some 16⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/6", some 17⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/7", some 18⟩, ⟨UsLaw.Cfr.T9.«s55.8», "d/8", some 19⟩], quote := "State, Federal, and university laboratories will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s55.8», "e", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of laboratory for failure to meet conditions", refs := [⟨UsLaw.Cfr.T9.«s55.8», "d", some 11⟩], quote := "Administrator may withdraw approval of any" },
        { kind := .duty, who := "Administrator", what := "give written notice of proposed withdrawal and opportunity to respond", quote := "Administrator shall give written notice of" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflicts under adopted rules", cond := ["conflicts exist concerning reason for withdrawal"], quote := "a hearing will be held to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s550_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.1», "", none⟩, rules := [{ kind := .effect, who := "persons in fish and fish product businesses", what := "subject to recordkeeping requirements of 9 CFR 320.1", refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩], quote := "The requirements in 9 CFR 320.1" }] }],
    worded := [none] }

noncomputable def c_s550_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.2», "", none⟩, rules := [{ kind := .effect, who := "persons keeping records under part 550", what := "subject to record maintenance requirements of 9 CFR 320.2", refs := [⟨UsLaw.Cfr.T9.«s320.2», "", none⟩], quote := "The requirements in 9 CFR 320.2" }] }],
    worded := [none] }

noncomputable def c_s550_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.3», "", none⟩, rules := [{ kind := .effect, who := "records required under part 550", what := "subject to retention requirements of 9 CFR 320.3", refs := [⟨UsLaw.Cfr.T9.«s320.3», "", none⟩], quote := "The record retention requirements in 9 CFR" }] }],
    worded := [none] }

noncomputable def c_s550_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.4», "", none⟩, rules := [{ kind := .effect, who := "businesses dealing in fish and fish products", what := "subject to access inspection copying and sampling of 320.4", refs := [⟨UsLaw.Cfr.T9.«s320.4», "", none⟩], quote := "The provisions of 9 CFR 320.4" }] }],
    worded := [none] }

noncomputable def c_s550_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.5», "", none⟩, rules := [{ kind := .effect, who := "persons in fish businesses in or for commerce", what := "subject to registration requirements of 9 CFR 320.5", refs := [⟨UsLaw.Cfr.T9.«s320.5», "", none⟩], quote := "The registration requirements in 9 CFR 320.5" }] }],
    worded := [none] }

noncomputable def c_s550_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.6», "", none⟩, rules := [{ kind := .effect, who := "operators of official fish establishments", what := "subject to reporting requirements of 9 CFR 320.6", refs := [⟨UsLaw.Cfr.T9.«s320.6», "", none⟩], quote := "The information and reporting requirements in" }] }],
    worded := [none] }

noncomputable def c_s550_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s550.7», "", none⟩, rules := [{ kind := .effect, who := "consignees of fish and fish products", what := "subject to reporting requirements of 9 CFR 320.7", refs := [⟨UsLaw.Cfr.T9.«s320.7», "", none⟩], quote := "The requirements in 9 CFR 320.7" }] }],
    worded := [none] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "a", some 0⟩, rules := [{ kind := .effect, who := "fish products for export", what := "manner of stamping and marking governed by 9 CFR 322.1(a)", refs := [⟨UsLaw.Cfr.T9.«s322.1», "a", some 0⟩], quote := "manner of affixing stamps and marking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "b", some 1⟩, rules := [{ kind := .effect, who := "fish products for export", what := "export certificate issuance governed by 9 CFR 322.2", refs := [⟨UsLaw.Cfr.T9.«s322.2», "", none⟩], quote := "The requirements for the issuance of export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s552.1», "c", some 2⟩, rules := [{ kind := .effect, who := "clearance of export transportation vehicles", what := "vehicle clearance requirements governed by 9 CFR 322.4", refs := [⟨UsLaw.Cfr.T9.«s322.4», "", none⟩], quote := "requirements for clearing vessels and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transport adulterated, uninspected, or misbranded food fish", exc := ["otherwise provided in paragraph or part 557"], quote := "No person may sell, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fish business operator or importer", what := "transport unenclosed edible fish in unenclosed means of conveyance", exc := ["conveyance completely enclosed with tight-fitting doors or covers"], scope := "in commerce or designated State", refs := [⟨UsLaw.Cfr.T9.«s560.3», "", none⟩], quote := "No person, engaged in the business" },
        { kind := .duty, who := "person transporting fish products", what := "ensure conveyance is reasonably free of foreign matter and chemicals", quote := "In all cases, the means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person transporting fish products", what := "thoroughly remove cleaning chemicals from conveyance prior to use", quote := "Any cleaning compound, lye, soda solution" },
        { kind := .effect, who := "conveyance loaded or intended to be loaded", what := "subject to inspector inspection at official establishment", quote := "Such means of conveyance onto which product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "decide whether, how, and to what extent to inspect conveyance", quote := "The decision whether or not to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider reasonably anticipated transport circumstances in determining adulteration", refs := [⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩], quote := "Circumstances of transport that can be reasonably" },
        { kind := .prohibition, who := "person", what := "use conveyance in condition that could cause adulteration | until: condition is corrected", refs := [⟨UsLaw.Cfr.T9.«s555.1», "e", some 4⟩], quote := "Any means of conveyance found upon" },
        { kind := .duty, who := "person", what := "remove fish from adulterating conveyance and handle under 539 or 540.3", refs := [⟨UsLaw.Cfr.T9.«s540.3», "", none⟩], quote := "Fish product placed in any means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "specimens of product", what := "part 555 does not apply", cond := ["sent to or by USDA for official use"], quote := "The provisions of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "material", what := "part 555 does not apply", cond := ["released for educational, research, nonfood purposes"], refs := [⟨UsLaw.Cfr.T9.«s540.2», "", none⟩], quote := "To material released for educational, research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "tissues", what := "part 555 does not apply", cond := ["for nonfood pharmaceutical, organotherapeutic, or technical products"], refs := [⟨UsLaw.Cfr.T9.«s540.2», "", none⟩], quote := "To tissues for use in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "material or specimens", what := "part 555 does not apply", cond := ["authorized by Administrator for research or nonfood purposes"], quote := "To material or specimens of product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.10», "e", some 4⟩, rules := [{ kind := .exemption, who := "articles", what := "part 555 does not apply", cond := ["naturally inedible by humans"], quote := "To articles that are naturally inedible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "sell, transport, offer, or receive non-slaughter dead, dying, or diseased fish", exc := ["consigned and delivered without delay to authorized establishment"], quote := "Sell, transport, offer for sale or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "buy in commerce or import non-slaughter dead, dying, or diseased fish", exc := ["registered animal food manufacturer, renderer, or eligible inspected operator"], refs := [⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩], quote := "Buy in commerce or import any dead" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "unload en route non-slaughter dead, dying, or diseased fish", exc := ["necessary in wreck or emergency and reported immediately"], refs := [⟨UsLaw.Cfr.T9.«s555.11», "a", some 0⟩], quote := "Unload en route to any establishment" },
        { kind := .duty, who := "carrier", what := "immediately report emergency unloading facts to FSIS", cond := ["emergency unloading occurs en route"], quote := "carrier must immediately report the facts by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s555.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "load other fish, products, or commodities into conveyance carrying such fish", quote := "Load into any means of conveyance containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s555_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.12», "", none⟩, rules := [{ kind := .duty, who := "persons subject to § 555.11", what := "transport dead, dying, or diseased fish in leak-proof, sanitizable conveyance", refs := [⟨UsLaw.Cfr.T9.«s555.11», "", none⟩], quote := "must be leak proof and so constructed" },
        { kind := .duty, who := "person", what := "clean and disinfect conveyance before transporting product for human food", quote := "must be cleaned and disinfected before being" },
        { kind := .procedure, who := "person", what := "clean by removing all fluids and parts and applying approved disinfectant", quote := "cleaning procedure must include the complete removal" }] }],
    worded := [none] }

noncomputable def c_s555_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.2», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "require domestic certificate for export fish shipment movement within US", quote := "the same certificate shall be required as" }] }],
    worded := [none] }

noncomputable def c_s555_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.3», "", none⟩, rules := [{ kind := .effect, who := "fish product", what := "transport requirements between establishments match 9 CFR 325.5", refs := [⟨UsLaw.Cfr.T9.«s325.5», "", none⟩], quote := "The requirements governing transportation of fish" }] }],
    worded := [none] }

noncomputable def c_s555_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.4», "", none⟩, rules := [{ kind := .effect, who := "fish and fish products", what := "handling provisions for adulterated or misbranded products apply", refs := [⟨UsLaw.Cfr.T9.«s325.10», "", none⟩], quote := "apply to fish and fish products" }] }],
    worded := [none] }

noncomputable def c_s555_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.5», "", none⟩, rules := [{ kind := .effect, who := "inedible fish parts or products", what := "transportation provisions match 9 CFR 325.11(e)", refs := [⟨UsLaw.Cfr.T9.«s325.11», "e", some 19⟩], quote := "apply to the transportation of inedible" }] }],
    worded := [none] }

noncomputable def c_s555_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s555.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s555.6», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "filing of original certificates matches 9 CFR 325.14", refs := [⟨UsLaw.Cfr.T9.«s325.14», "", none⟩], quote := "applies with respect to fish and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_3, c_s53_4, c_s53_5, c_s53_6, c_s53_7, c_s53_8, c_s53_9, c_s530_1, c_s530_2, c_s530_3, c_s531_1, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s533_1, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s533_7, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s537_1, c_s537_2, c_s537_3, c_s539_1, c_s539_2, c_s54_1, c_s54_10, c_s54_11, c_s54_2, c_s54_20, c_s54_21, c_s54_22, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s540_1, c_s540_2, c_s540_3, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_7, c_s544_1, c_s548_1, c_s548_2, c_s548_3, c_s548_5, c_s548_6, c_s548_7, c_s548_8, c_s548_9, c_s55_1, c_s55_2, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_25, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s550_1, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_6, c_s550_7, c_s552_1, c_s555_1, c_s555_10, c_s555_11, c_s555_12, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_3, c_s53_4, c_s53_5, c_s53_6, c_s53_7, c_s53_8, c_s53_9, c_s530_1, c_s530_2, c_s530_3, c_s531_1, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s533_1, c_s533_3, c_s533_4, c_s533_5, c_s533_6, c_s533_7, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s537_1, c_s537_2, c_s537_3, c_s539_1, c_s539_2, c_s54_1, c_s54_10, c_s54_11, c_s54_2, c_s54_20, c_s54_21, c_s54_22, c_s54_3, c_s54_4, c_s54_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s540_1, c_s540_2, c_s540_3, c_s541_1, c_s541_2, c_s541_3, c_s541_4, c_s541_5, c_s541_7, c_s544_1, c_s548_1, c_s548_2, c_s548_3, c_s548_5, c_s548_6, c_s548_7, c_s548_8, c_s548_9, c_s55_1, c_s55_2, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_25, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s550_1, c_s550_2, c_s550_3, c_s550_4, c_s550_5, c_s550_6, c_s550_7, c_s552_1, c_s555_1, c_s555_10, c_s555_11, c_s555_12, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N13
