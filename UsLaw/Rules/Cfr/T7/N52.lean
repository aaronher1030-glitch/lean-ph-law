import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T7.N52
open UsLaw

noncomputable def c_s301_55_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request inspector examine articles at least 48 hours before movement", exc := ["authorized under § 301.55-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "c", some 10⟩], quote := "must request an inspector 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assemble regulated article at designated place and manner", quote := "must be assembled at the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_55_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "attach certificate or permit during interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.55-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.55-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.55-8», "a/3", some 3⟩], quote := "must, at all times during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-8», "a/1", some 1⟩, rules := [{ kind := .other, who := "person moving regulated articles", what := "attachment to outside of container", refs := [⟨UsLaw.Cfr.T7.«s301.55-8», "a", some 0⟩], quote := "Attached to the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-8», "a/2", some 2⟩, rules := [{ kind := .other, who := "person moving regulated articles", what := "attachment to regulated article itself", refs := [⟨UsLaw.Cfr.T7.«s301.55-8», "a", some 0⟩], quote := "Attached to the regulated article itself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-8», "a/3", some 3⟩, rules := [{ kind := .other, who := "person moving regulated articles", what := "attachment to consignee copy of waybill with sufficient description", refs := [⟨UsLaw.Cfr.T7.«s301.55-8», "a", some 0⟩], quote := "Attached to the consignee's copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier or representative", what := "furnish certificate or permit to consignee upon arrival", quote := "must be furnished by the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_55_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-9», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "furnishes inspector services during normal business hours without cost", quote := "services of the inspector during normal" },
        { kind := .effect, who := "APHIS", what := "not responsible for costs other than inspector services", quote := "APHIS will not be responsible for" }] }],
    worded := [none] }

noncomputable def c_s301_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article interstate from quarantined area", exc := ["in accordance with this subpart"], quote := "No person may move interstate from" }] }],
    worded := [none] }

noncomputable def c_s301_74_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, APHIS, or person authorized to act", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Departmental permit", what := "document issued by Administrator for experimental/scientific movement", refs := [⟨UsLaw.Cfr.T7.«s301.74-4», "", none⟩], quote := "Departmental permit. A document issued by" },
        { kind := .definition, who := "Infestation (infested, infected)", what := "presence of plum pox or reasonable belief thereof", quote := "Infestation (infested, infected). The presence of" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or authorized person under this subpart", quote := "Inspector. Any employee of the Animal" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped, transported, carried, or allowed to be moved", quote := "Moved (move, movement). Shipped, offered" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or entity", quote := "Person. Any association, company, corporation" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "Plant Protection and Quarantine, APHIS, USDA", quote := "Plant Protection and Quarantine. Plant Protection" },
        { kind := .definition, who := "Plum pox", what := "plant disease caused by plum pox potyvirus", quote := "Plum pox. A plant disease caused" },
        { kind := .definition, who := "Quarantined area", what := "State or portion listed under § 301.74-3", refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.74-3», "b", some 3⟩], quote := "Quarantined area. Any State, or" },
        { kind := .definition, who := "Regulated article", what := "article identified under § 301.74-2", refs := [⟨UsLaw.Cfr.T7.«s301.74-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.74-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.74-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.74-2», "b", some 3⟩], quote := "Regulated article. Any article identified as" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_74_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-2», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator", what := "identifies articles presenting plum pox risk online", quote := "determined that certain articles present a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed rule in Federal Register", cond := ["Administrator determines unlisted article presents risk"], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating and listing article", cond := ["no comments or comments do not change determination"], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-2», "b", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "designate unlisted product or article as regulated article", cond := ["presents risk and notifies possessor"], quote := "An inspector may designate any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_74_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list as quarantined area States or portions meeting criteria", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.74-3», "b", some 3⟩], quote := "the Administrator will list as a quarantined area" },
        { kind := .duty, who := "Administrator", what := "publish list of all quarantined areas on PPQ website", refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.74-3», "a/2", some 2⟩], quote := "The Administrator will publish a list of all" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after list change", when := "after change is made", quote := "APHIS will publish a notice in the Federal" },
        { kind := .permission, who := "anyone", what := "obtain lists of all quarantined areas from local office", quote := "Lists of all quarantined areas may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "a/2", some 2⟩], quote := "Less than an entire State will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-3», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonquarantined area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "a", some 0⟩], quote := "may temporarily designate any nonquarantined area" },
        { kind := .duty, who := "Administrator", what := "give subpart copy and written notice to owner", refs := [⟨UsLaw.Cfr.T7.«s301.74-3», "a", some 0⟩], quote := "The Administrator will give a copy of this" },
        { kind := .effect, who := "interstate movement of regulated article", what := "subject to this subpart", when := "after temporary designation", quote := "interstate movement of any regulated article from" },
        { kind := .duty, who := "Administrator or inspector", what := "add area to quarantine list or terminate designation", when := "as soon as practicable", quote := "As soon as practicable, this area will be" },
        { kind := .duty, who := "Administrator or inspector", what := "give notice of termination to owner or possessor", when := "as soon as practicable", quote := "will be given notice of the termination as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_74_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move regulated article interstate from quarantined area", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T7.«s301.74-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.74-4», "b", some 5⟩], quote := "The interstate movement of any regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "USDA", what := "interstate movement of regulated article", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s301.74-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.74-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.74-4», "a/4", some 4⟩], quote := "The regulated article is moved by the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "anyone", what := "interstate movement of regulated article originating outside area", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s301.74-4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.74-4», "b/3", some 8⟩], quote := "The regulated article originated outside the quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-4», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_74_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.74-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individuals", what := "receive compensation from USDA for quarantine losses", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/3", some 9⟩], quote := "The following individuals are eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "owners of commercial stone fruit orchards", what := "receive compensation for losses from tree destruction", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b", some 10⟩], quote := "Owners of commercial stone fruit orchards are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "direct marketer orchard owners", what := "receive compensation at direct marketer rates", cond := ["a/1/i/A", "a/1/i/B", "a/1/i/C", "a/1/i/D"], refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/D", some 6⟩], quote := "may receive compensation at the rates specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/ii", some 7⟩, rules := [{ kind := .right, who := "other commercial orchard owners", what := "receive compensation only under paragraph (b)(1)(ii)", exc := ["a/1/i"], refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i", some 2⟩], quote := "are eligible for compensation only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/2", some 8⟩, rules := [{ kind := .right, who := "owners of fruit tree nurseries", what := "receive compensation for net revenue losses", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/2", some 14⟩], quote := "The owner of a fruit tree nursery will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "a/3", some 9⟩, rules := [{ kind := .right, who := "owners of non-fruit-bearing ornamental tree nurseries", what := "receive compensation for net revenue losses", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/3", some 22⟩], quote := "The owner of a non-fruit-bearing ornamental tree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "pay eligible individuals at indicated rates", cond := ["claim approved under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "c", some 23⟩], quote := "individuals eligible for compensation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/1", some 11⟩, rules := [{ kind := .effect, who := "direct marketer compensation rate", what := "per-acre rate by tree age minus penalties", amt := "up to 85% loss; 100% total cap", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i", some 2⟩], quote := "will be compensated according to the following table" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "other orchard owner compensation rate", what := "per-acre rate by tree age minus penalties", amt := "up to 85% loss; 100% total cap", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/ii", some 7⟩], quote := "will be compensated according to the following table" },
        { kind := .right, who := "owners of fruit tree nurseries", what := "compensation up to 85 percent net revenues lost", amt := "up to 85 percent", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii", some 19⟩], quote := "will be compensated for up to 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "first year crop net revenue loss", what := "(expected sales) * (price) - (handling costs)", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/C", some 18⟩], quote := "calculated as (expected number of trees to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "second year crop net revenue loss", what := "(expected sales) * (average price per tree)", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii/B", some 21⟩], quote := "calculated as (expected number of trees to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "b/2/ii/B", some 21⟩, rules := [{ kind := .right, who := "owners of non-fruit-bearing ornamental tree nurseries", what := "compensation up to 85 percent net revenues lost", amt := "up to 85 percent; $10.80 per tree", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/3", some 9⟩], quote := "will be compensated for up to 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "c", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain claim form from National Director", quote := "The form necessary to submit a claim for" },
        { kind := .duty, who := "claimant", what := "submit claim within 60 days after destruction", when := "within 60 days after destruction", quote := "must be received within 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "direct marketer orchard owners", what := "submit application with required documentation", refs := [⟨UsLaw.Cfr.T7.«s301.74-5», "a/1/i", some 2⟩], quote := "The completed application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "other commercial orchard owners", what := "submit application with required documentation", quote := "The completed application must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "c/3", some 29⟩, rules := [{ kind := .procedure, who := "nursery owners", what := "submit application with required documentation", quote := "The completed application must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.74-5», "d", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "replant susceptible Prunus species within quarantined area", when := "until 3 years from last destruction", quote := "may not be replanted on premises within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 28, some 29, some 30] }

noncomputable def c_s301_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-1», "", none⟩, rules := [{ kind := .definition, who := "ACC coverage", what := "crop insurance coverage under Florida Pilot Program", quote := "ACC coverage. The crop insurance coverage against" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator. The Administrator of the Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service. The" },
        { kind := .definition, who := "Budded citrus nursery stock", what := "liners or rootstock citrus plants grafted with budwood", quote := "Budded citrus nursery stock. Liners or rootstock" },
        { kind := .definition, who := "Budded container/greenhouse grown citrus plants", what := "individual budded citrus nursery stock maintained in greenhouses", quote := "Budded container/greenhouse grown citrus plants. Individual," },
        { kind := .definition, who := "Budded field grown citrus plants", what := "individual budded citrus nursery stock maintained in fields", quote := "Budded field grown citrus plants. Individual, budded" },
        { kind := .definition, who := "Certificate", what := "USDA document authorizing interstate movement from quarantined area", quote := "Certificate. An official stamp, form, or other" },
        { kind := .definition, who := "Certified citrus nursery stock", what := "citrus nursery stock grown at compliant approved nursery", quote := "Certified citrus nursery stock. Citrus nursery stock," },
        { kind := .definition, who := "Citrus canker", what := "plant disease caused by Xanthomonas citri subsp citri", quote := "Citrus canker. A plant disease caused by" },
        { kind := .definition, who := "Commercial citrus grove", what := "establishment maintained primarily for commercial citrus fruit production", quote := "Commercial citrus grove. An establishment maintained for" },
        { kind := .definition, who := "Commercial citrus nursery", what := "establishment producing certified citrus nursery stock", quote := "Commercial citrus nursery. An establishment engaged in," },
        { kind := .definition, who := "Commercial citrus-producing area", what := "area designated under § 301.75-5", refs := [⟨UsLaw.Cfr.T7.«s301.75-5», "", none⟩], quote := "Commercial citrus-producing area. Any area designated" },
        { kind := .definition, who := "Commercial packinghouse", what := "establishment maintained primarily for disinfecting and packing fruit", quote := "Commercial packinghouse. An establishment in which space" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement with APHIS pledging subpart compliance", quote := "Compliance agreement. A written agreement between the" },
        { kind := .definition, who := "Departmental permit", what := "USDA document authorizing movement from quarantined area", quote := "Departmental permit. An official document of the" },
        { kind := .definition, who := "Departmental tag or label", what := "USDA tag indicating regulated article eligibility for movement", quote := "Departmental tag or label. An official tag" },
        { kind := .definition, who := "Exposed", what := "determined by inspector at risk for citrus canker", quote := "Exposed. Determined by an inspector to be" },
        { kind := .definition, who := "Grove", what := "tree or stand maintained to produce separated fruit", quote := "Grove. Any tree or stand of trees" },
        { kind := .definition, who := "Infected", what := "containing bacteria that cause citrus canker", quote := "Infected. Containing bacteria that cause citrus canker." },
        { kind := .definition, who := "Infestation", what := "presence of plant infected with citrus canker", quote := "Infestation. The presence of a plant or" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to perform specified duties", quote := "Inspector. An individual authorized by the Administrator" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "USDA document authorizing restricted interstate movement from quarantined area", quote := "Limited permit. An official stamp, form, or" },
        { kind := .definition, who := "Liner or rootstock", what := "culled seedlings in growing stage prior to budding", quote := "Liner or rootstock. Culled seedlings in" },
        { kind := .definition, who := "Lot", what := "fruit inspectional unit of single variety continuous run", quote := "Lot. The inspectional unit for fruit" },
        { kind := .definition, who := "Move", what := "ship, carry, transport, offer, receive, or allow transport", quote := "Move. Ship, carry, transport, offer for" },
        { kind := .definition, who := "Movement", what := "act of shipping, carrying, transporting, offering, receiving, transporting", quote := "Movement. The act of shipping, carrying," },
        { kind := .definition, who := "Nursery", what := "premises where nursery stock is grown, excluding groves", quote := "Nursery. Any premises, including greenhouses but" },
        { kind := .definition, who := "Nursery stock", what := "living plants and parts intended to remain planted", quote := "Nursery stock. Living plants and plant parts" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, company, society, association, or group", quote := "Person. Any individual, partnership, corporation, company," },
        { kind := .definition, who := "Public order", what := "specified Florida DPI agreement or order ordering destruction", quote := "Public order. Either an “Agreement to" },
        { kind := .definition, who := "Quarantined area", what := "area designated under § 301.75-4", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "", none⟩], quote := "Quarantined area. Any area designated as" },
        { kind := .definition, who := "Regulated article", what := "article identified under § 301.75-3", refs := [⟨UsLaw.Cfr.T7.«s301.75-3», "", none⟩], quote := "Regulated article. Any article identified as" },
        { kind := .definition, who := "Regulated fruit, regulated nursery stock, regulated plant, regulated seed, regulated tree", what := "any fruit, nursery stock, plant, seed, tree defined regulated", refs := [⟨UsLaw.Cfr.T7.«s301.75-1», "", none⟩], quote := "Regulated fruit, regulated nursery stock, regulated" },
        { kind := .definition, who := "Seedlings", what := "certified citrus seeds densely planted in seed beds", quote := "Seedlings. Certified citrus seeds densely planted in" },
        { kind := .definition, who := "State", what := "any US State, DC, Guam, Northern Marianas, territories", quote := "State. Each of the 50 States" },
        { kind := .definition, who := "United States", what := "all States, DC, Guam, Northern Marianas, territories", refs := [⟨UsLaw.Cfr.T7.«s301.75-1», "", none⟩], quote := "United States. All of the States, the" }] }],
    worded := [none] }

noncomputable def c_s301_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move non-quarantined regulated article interstate through quarantined area without permit", refs := [⟨UsLaw.Cfr.T7.«s301.75-10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.75-10», "c", some 2⟩], quote := "Any regulated article not produced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accompany regulated article with purchase receipt or specified bill of lading", quote := "regulated article is accompanied by either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "move article through quarantined area without unloading or adding unauthorized articles", refs := [⟨UsLaw.Cfr.T7.«s301.75-7», "", none⟩], quote := "moved through the quarantined area without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "cover or enclose regulated article completely during transit through quarantined area", exc := ["moved without stopping except for refueling or traffic"], quote := "completely covered, or enclosed in containers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_75_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates and limited permits for interstate movement of regulated articles", quote := "Certificates and limited permits may be" },
        { kind := .power, who := "persons operating under a compliance agreement", what := "issue certificates and limited permits for interstate movement of regulated articles", quote := "by persons operating under a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit for noncompliance with subpart", quote := "certificate or limited permit may be" },
        { kind := .duty, who := "inspector", what := "confirm withdrawal decision and reason in writing as promptly as possible", quote := "decision of the inspector and the" },
        { kind := .right, who := "person", what := "appeal withdrawal decision in writing to Administrator within 10 days", when := "within 10 days after receipt", amt := "10 days", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons as promptly as possible", quote := "Administrator must grant or deny the" },
        { kind := .procedure, who := "Administrator", what := "hold hearing and adopt rules of practice if material fact conflicts", quote := "hearing will be held to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "attach certificate or limited permit to article, container, or waybill", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/5", some 15⟩], quote := "certificates and limited permits accompanying regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "give accompanying certificates and limited permits to consignee at destination", quote := "must be given to the consignee" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_75_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-13», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing or handling regulated articles", what := "enter into compliance agreement with APHIS", quote := "enter into a compliance agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-13», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for failure to comply", quote := "compliance agreement may be cancelled orally" },
        { kind := .duty, who := "inspector", what := "provide written confirmation of cancellation decision and reasons as promptly as possible", cond := ["notice was given orally"], quote := "written confirmation of the decision and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_75_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-14», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "furnish services of inspector without cost", quote := "services of the inspector shall be" },
        { kind := .exemption, who := "USDA", what := "not be responsible for inspection or compliance costs other than inspector services", quote := "United States Department of Agriculture will" }] }],
    worded := [none] }

noncomputable def c_s301_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-15», "", none⟩, rules := [{ kind := .permission, who := "owner of commercial citrus grove", what := "receive funds to replace commercial citrus trees", quote := "may be eligible to receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-15», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of commercial citrus grove", what := "receive funds to replace trees removed for citrus canker", cond := ["removed pursuant to public order"], when := "1986-1990 or on/after Sept 28 1995", refs := [⟨UsLaw.Cfr.T7.«s301.75-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-15», "b", some 1⟩, rules := [{ kind := .right, who := "owner of commercial citrus grove", what := "receive $26 per tree up to per-acre maximum", cond := ["eligible under paragraph a", "application approved"], amt := "$26/tree", refs := [⟨UsLaw.Cfr.T7.«s301.75-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-15», "c", some 2⟩], quote := "receive a payment of $26 per tree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-15», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit application for tree replacement funds", refs := [⟨UsLaw.Cfr.T7.«s301.75-15», "", none⟩], quote := "form necessary to apply for funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_75_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "", none⟩, rules := [{ kind := .permission, who := "owner of commercial citrus grove", what := "receive payments for lost production income", quote := "may be eligible to receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of commercial citrus grove", what := "receive lost production payments for citrus canker removals", cond := ["removed pursuant to public order"], when := "1986-1990 or on/after Sept 28 1995", refs := [⟨UsLaw.Cfr.T7.«s301.75-16», "", none⟩], quote := "may be eligible to receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "b/1", some 2⟩, rules := [{ kind := .right, who := "owner of commercial citrus grove", what := "receive payment calculated using specified rates", cond := ["eligible under paragraph a", "application approved"], refs := [⟨UsLaw.Cfr.T7.«s301.75-16», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-16», "c", some 6⟩], quote := "receive a payment calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)(1)", what := "reduced by total crop insurance payments received", cond := ["owner obtained ACC coverage and insurance payments"], refs := [⟨UsLaw.Cfr.T7.«s301.75-16», "b/1", some 2⟩], quote := "will be reduced by the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)(1)", what := "reduced by 5 percent", cond := ["ACC coverage available but not obtained"], amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s301.75-16», "b/1", some 2⟩], quote := "will be reduced by 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-16», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit application for lost production payments", refs := [⟨UsLaw.Cfr.T7.«s301.75-16», "", none⟩], quote := "form necessary to apply for lost production" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_75_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-17», "", none⟩, rules := [{ kind := .permission, who := "commercial citrus nursery", what := "receive funds to replace certified citrus nursery stock", quote := "may be eligible to receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-17», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial citrus nursery", what := "receive replacement funds for nursery stock removed", cond := ["removed pursuant to public order"], when := "after Sept 30 2001, before Jan 10 2006", refs := [⟨UsLaw.Cfr.T7.«s301.75-17», "", none⟩], quote := "may be eligible to receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-17», "b", some 1⟩, rules := [{ kind := .right, who := "commercial citrus nursery", what := "receive payment calculated using specified nursery stock rates", cond := ["eligible under paragraph a", "application approved"], refs := [⟨UsLaw.Cfr.T7.«s301.75-17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-17», "c", some 2⟩], quote := "receive a payment calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-17», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain and submit application for nursery stock replacement", refs := [⟨UsLaw.Cfr.T7.«s301.75-17», "", none⟩], quote := "form necessary to apply for funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_75_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move regulated articles interstate from quarantined area", exc := ["in accordance with specified sections"], refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-8», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-9», "", none⟩], quote := "Regulated articles may not be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move regulated articles with limited permit into commercial area", exc := ["covered in transit and not unloaded without permission"], refs := [⟨UsLaw.Cfr.T7.«s301.75-5», "", none⟩], quote := "Regulated articles moved from a quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move limited permit articles from non-commercial to commercial area", refs := [⟨UsLaw.Cfr.T7.«s301.75-5», "", none⟩], quote := "Regulated articles moved interstate with a limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_75_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain list of regulated articles on internet", quote := "A list of all such regulated articles" },
        { kind := .permission, who := "anyone", what := "obtain lists of regulated articles from local PPQ office", quote := "Lists of all regulated articles may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed rule notice in Federal Register", cond := ["Administrator determines unlisted article presents spread risk"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish final notice designating regulated article", cond := ["no comments or comments do not change determination"], refs := [⟨UsLaw.Cfr.T7.«s301.75-3», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-3», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "immediately designate product as regulated article", cond := ["presents risk and possessor has actual notice"], quote := "An inspector may designate any other product," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_75_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list each State or portion with citrus canker as quarantined", quote := "Administrator will list as a quarantined area" },
        { kind := .duty, who := "Administrator", what := "publish quarantine list on designated PPQ website", quote := "Administrator will publish a list of all" },
        { kind := .duty, who := "Administrator", what := "include date list was last updated", quote := "list will include the date that" },
        { kind := .permission, who := "person", what := "obtain lists of quarantined areas from local PPQ office", quote := "Lists of all quarantined areas may also" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice describing change to quarantined areas", when := "after change is made", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "consider that no area has been designated a survey area", scope := "designating less than entire State", quote := "No area has been designated a survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "enforce intrastate movement restrictions as stringent as interstate rules", scope := "designating less than entire State", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii", some 14⟩], quote := "State enforces restrictions on the intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move regulated fruit intrastate for processing into non-fresh product", scope := "quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/D", some 7⟩], quote := "Regulated fruit may be moved intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "person", what := "accompany fruit with document stating grove, variety, quantity, destination, date", quote := "regulated fruit is accompanied by a document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "person", what := "cover or enclose regulated fruit, leaves, and litter during transit", quote := "regulated fruit and any leaves and litter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "person", what := "treat vehicles, covers, and containers under part 305 before departure", quote := "vehicles, covers, and any containers used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "person", what := "incinerate or bury leaves, litter, and culls at compliant landfill", quote := "All leaves, litter, and culls collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move regulated fruit intrastate for packing for permit movement or export", scope := "quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/C", some 11⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/D", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/E", some 13⟩], quote := "Regulated fruit may be moved intrastate from a quarantined area for packing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "person", what := "accompany fruit with document stating grove, variety, quantity, destination, date", quote := "accompanied by a document that states" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "cover or enclose regulated fruit, leaves, and litter during transit", quote := "completely covered, or enclosed in containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "person", what := "treat vehicles, covers, and containers under part 305 before departure", quote := "treated in accordance with part 305 of this chapter before leaving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/D", some 12⟩, rules := [{ kind := .duty, who := "person", what := "treat contacting equipment under part 305 before commercial citrus handling", quote := "Any equipment that comes in contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "person", what := "dispose of leaves, litter, and culls and treat transport items", quote := "All leaves and litter collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "person", what := "move clippings intrastate for disposal in landfill or recycling composting", scope := "quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/A", some 15⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/B", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/C", some 17⟩], quote := "Grass, tree, and plant clippings may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "person", what := "ensure landfill or recycling facility is within survey area", quote := "public landfill or recycling facility is located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "person", what := "completely cover clippings during movement from quarantined area", quote := "grass, tree, or plant clippings are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/2/iii/C", some 17⟩, rules := [{ kind := .duty, who := "person", what := "ensure public landfill is fenced, prohibits removal, and covers daily", quote := "public landfill used is fenced, prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/3/i", some 19⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect every non-houseplant, non-nursery regulated plant annually", when := "between May 1 through December 31", scope := "quarantined area", quote := "every regulated plant and regulated tree, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/3/ii", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect regulated plants and trees at nurseries every 45 days", scope := "quarantined area", quote := "inspected for citrus canker by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/4", some 21⟩, rules := [{ kind := .duty, who := "person", what := "treat servicing vehicles, equipment, and articles under part 305 upon leaving", scope := "quarantined area", quote := "must be treated in accordance with part" },
        { kind := .duty, who := "personnel", what := "be treated under part 305 upon leaving grove or premises", scope := "quarantined area", quote := "All personnel who enter the grove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "a/5", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide written destruction notice to owner within 7 days of confirmation", amt := "7 days", quote := "State must provide written notice to" },
        { kind := .duty, who := "owner", what := "destroy infected plant or tree within 45 days after receiving notice", amt := "45 days", quote := "owner must have the infected plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "b", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "designate non-quarantined area as quarantined area upon written notice", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a", some 0⟩], quote := "Administrator may designate any non-quarantined area" },
        { kind := .prohibition, who := "person", what := "move regulated articles interstate from newly designated area except under subpart", quote := "regulated articles may be moved interstate" },
        { kind := .duty, who := "Administrator", what := "add area to quarantine list or terminate designation as soon as practicable", quote := "area will be added to the quarantine" },
        { kind := .duty, who := "Administrator", what := "give written notice of terminated designation as soon as practicable", quote := "designation is terminated will be given written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-4», "c", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove area without infestation for 2 years from quarantine list", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s301.75-4», "a", some 0⟩], quote := "area on the quarantine list will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "designate listed States and territories as commercial citrus-producing areas", quote := "areas as shown in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate less than entire State as commercial citrus-producing area", cond := ["conditions on plantings, intrastate movement, and prevention met"], refs := [⟨UsLaw.Cfr.T7.«s301.75-5», "a", some 0⟩], quote := "Less than an entire State may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_75_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated nursery stock interstate from quarantined area", exc := ["authorized in this section"], quote := "Regulated nursery stock may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move kumquat plants interstate from quarantined area into non-commercial areas", refs := [⟨UsLaw.Cfr.T7.«s301.75-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b/8", some 9⟩], quote := "Kumquat (Fortunella spp.) plants, with or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure kumquat plants are own-root-only and not grafted or budded", quote := "plants are own-root-only and have not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "start, grow, and maintain kumquat plants solely at origin nursery", quote := "plants are started, are grown, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "take non-seed cuttings only from same or eligible nursery lacking canker", refs := [⟨UsLaw.Cfr.T7.«s301.75-6», "b", some 1⟩], quote := "cuttings used for propagation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure citrus plants underwent three State canker inspections at 30-45 day intervals", amt := "3 times, 30 to 45 days", quote := "undergone State inspection and have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "treat service vehicles, equipment, articles, and entering personnel under part 305", quote := "treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person", what := "remove plants and treat facilities and tools under part 305 if canker found", refs := [⟨UsLaw.Cfr.T7.«s301.75-6», "b", some 1⟩], quote := "all regulated plants and plant material" },
        { kind := .permission, who := "nursery", what := "receive new seed or cuttings 15 days after required actions completed", when := "15 days after completion", amt := "15 days", refs := [⟨UsLaw.Cfr.T7.«s301.75-6», "b", some 1⟩], quote := "Fifteen days after these actions are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person", what := "enclose kumquat plants completely during transit through quarantined area", exc := ["hermetically sealed in plastic bags"], quote := "plants, except for plants that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person", what := "accompany kumquats with limited permit and display required statement and tag", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩], quote := "kumquat plants or trees are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "move regulated nursery stock produced in quarantined area interstate", refs := [⟨UsLaw.Cfr.T7.«s301.75-6», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c/5", some 15⟩], quote := "Regulated nursery stock produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "nursery", what := "enter into compliance agreement meeting PPQ protocol standards", quote := "nursery in which the nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "determine nursery has adhered to compliance agreement terms", quote := "inspector has determined that the nursery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "accompany nursery stock with certificate issued under § 301.75-12", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩], quote := "nursery stock is accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "enclose nursery stock completely in sealed labeled container and move therein", quote := "nursery stock is completely enclosed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "c/5", some 15⟩, rules := [{ kind := .duty, who := "person", what := "attach copy of certificate to consignee's copy of accompanying waybill", quote := "copy of the certificate is attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-6», "d", some 16⟩, rules := [{ kind := .permission, who := "person", what := "move ineligible quarantined nursery stock interstate solely for immediate export", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.75-6», "c", some 10⟩], quote := "moved interstate only for immediate export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_75_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated fruit interstate with certificate", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "a/4", some 4⟩], quote := "Regulated fruit produced in a quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "pack fruit in commercial packinghouse under APHIS compliance agreement", refs := [⟨UsLaw.Cfr.T7.«s301.75-13», "", none⟩], quote := "regulated fruit was packed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "treat regulated fruit in accordance with part 305", quote := "regulated fruit was treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure fruit is free of non-fruit plant parts except attached stems under 1 inch", amt := "1 inch", quote := "regulated fruit is free of leaves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "enter compliance agreement and issue and attach certificate if repackaging", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-13», "", none⟩], quote := "person that repackages the fruit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-7», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move ineligible regulated fruit interstate solely for immediate export", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.75-7», "a", some 0⟩], quote := "moved interstate only for immediate export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_75_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move regulated seed interstate from quarantined area into United States", refs := [⟨UsLaw.Cfr.T7.«s301.75-8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.75-8», "c", some 2⟩], quote := "Regulated seed may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure source grove or nursery was free of canker for 2 years prior", amt := "2 years", quote := "During the 2 years before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "treat regulated seed in accordance with part 305", quote := "regulated seed was treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-8», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "accompany regulated seed with certificate issued under § 301.75-12", refs := [⟨UsLaw.Cfr.T7.«s301.75-12», "", none⟩], quote := "regulated seed is accompanied by a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_75_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.75-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.75-9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.75-9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.75-9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.75-9», "d", some 3⟩], quote := "regulated article may be moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-9», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "move regulated article for experimental or scientific purposes", quote := "Moved by the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "move regulated article pursuant to Departmental permit issued by Administrator", quote := "Moved pursuant to a Departmental permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-9», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "move regulated article in accordance with conditions on Departmental permit", quote := "Moved in accordance with conditions specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.75-9», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "move article with securely attached Departmental tag or label bearing permit number", quote := "Moved with a Departmental tag or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move interstate from quarantined area regulated articles", exc := ["in accordance with this subpart"], scope := "interstate from quarantined area", quote := "No person may move interstate" }] }],
    worded := [none] }

noncomputable def c_s301_76_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Asian citrus psyllid", what := "insect Diaphorina citri Kuwayama in any developmental stage", quote := "insect known as Asian citrus psyllid" },
        { kind := .definition, who := "Certificate", what := "approved document issued allowing safe movement without spreading pests", quote := "document, stamp, or other means" },
        { kind := .definition, who := "Citrus greening", what := "Huanglongbing disease caused by Candidatus Liberibacter asiaticus strains", quote := "plant disease, also commonly referred to" },
        { kind := .definition, who := "Commercial citrus grove", what := "solid-set planting of trees producing citrus for sale", quote := "solid-set planting of trees maintained" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person handling regulated articles", quote := "written agreement between APHIS and" },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "U.S. Environmental Protection Agency" },
        { kind := .definition, who := "Established population", what := "presence of Asian citrus psyllid likely to persist", quote := "Presence of Asian citrus psyllid within" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator to perform duties", quote := "individual authorized by the Administrator" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document allowing interstate movement to specified destination", quote := "document issued by an inspector or" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped, transported, carried, or allowed to be moved", quote := "Shipped, offered for shipment, received" },
        { kind := .definition, who := "Nursery", what := "commercial location where nursery stock grown, stored, or sold", quote := "Any commercial location where nursery stock" },
        { kind := .definition, who := "Nursery stock", what := "plants or plant parts excluding fruit intended for planting", quote := "Any plants or plant parts, excluding" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, partnership, or entity", quote := "Any association, company, corporation, firm" },
        { kind := .definition, who := "Port", what := "place designated with Customs officer assigned", quote := "Any place designated by the President" },
        { kind := .definition, who := "Quarantined area", what := "State or portion designated as quarantined area under § 301.76-3", refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "", none⟩], quote := "Any State or portion of a State" },
        { kind := .definition, who := "Regulated article", what := "article identified as regulated article under § 301.76-2", refs := [⟨UsLaw.Cfr.T7.«s301.76-2», "", none⟩], quote := "Any article identified as a regulated" },
        { kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Northern Mariana Islands, or State", quote := "District of Columbia, Puerto Rico, the" }] }],
    worded := [none] }

noncomputable def c_s301_76_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "keep certificate or permit attached during movement", cond := ["containerized or uncontainerized as specified"], refs := [⟨UsLaw.Cfr.T7.«s301.76-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.76-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.76-10», "a/3", some 3⟩], quote := "must, at all times during the interstate movement, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-10», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier or carrier's representative", what := "furnish certificate or permit to consignee upon arrival", when := "upon arrival at location provided", quote := "must be furnished by the carrier or the carrier's representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_76_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-11», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "pay costs for inspector services during business hours", quote := "furnished without cost" },
        { kind := .effect, who := "APHIS", what := "not responsible for costs incident to quarantine compliance", quote := "APHIS will not be responsible for any costs or charges" }] }],
    worded := [none] }

noncomputable def c_s301_76_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "list regulated articles presenting risk of spreading pests", quote := "list of all such regulated articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed rule in Federal Register adding regulated article", cond := ["Administrator determines article presents risk"], refs := [⟨UsLaw.Cfr.T7.«s301.76-2», "", none⟩], quote := "APHIS will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish final notice designating and listing regulated article", cond := ["no comments or comments do not change determination"], refs := [⟨UsLaw.Cfr.T7.«s301.76-2», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "immediately designate product or conveyance as regulated article", cond := ["determined risky", "written notification provided"], quote := "inspector may designate any other product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-2», "d", some 5⟩, rules := [{ kind := .exemption, who := "regulated articles", what := "exempt from regulations if processed by Administrator-determined methods", quote := "Articles processed in such a manner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_76_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate and publish quarantined areas for citrus pests", refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.76-3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.76-3», "c/3", some 7⟩], quote := "Administrator will designate an area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate less than entire State only if equivalent State restrictions", refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "b", some 1⟩], quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate less than State only if preventing interstate spread", refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "b", some 1⟩], quote := "designation of less than the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate area as quarantined for citrus greening", cond := ["presence confirmed by APHIS test"], refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "a", some 0⟩], quote := "designated as a quarantined area for citrus greening" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate area as quarantined for Asian citrus psyllid", cond := ["established population detected"], refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "a", some 0⟩], quote := "designated as a quarantined area for Asian citrus psyllid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate area as quarantined due to inseparability from infested localities", refs := [⟨UsLaw.Cfr.T7.«s301.76-3», "a", some 0⟩], quote := "designated as a quarantined area for either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s301_76_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and seller", what := "ensure commercial regulated nursery stock has warning label", exc := ["paragraph (b) or (c) applies"], when := "Effective September 15, 2010", refs := [⟨UsLaw.Cfr.T7.«s301.76-4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.76-4», "c", some 2⟩], quote := "must have an APHIS-approved plastic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "nursery stock", what := "moved without label if for grove in same quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.76-4», "a", some 0⟩], quote := "may be moved without being labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "nursery stock", what := "moved without label if moved interstate under § 301.76-7", refs := [⟨UsLaw.Cfr.T7.«s301.76-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.76-7», "", none⟩], quote := "moved without being labeled in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_76_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificate only if complying with emergency conditions", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩], quote := "will issue a certificate only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificate only if eligible for unrestricted movement under quarantines", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩], quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "issue limited permit only if specified destination prevents spread", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may issue a limited permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "issue limited permit only if complying with emergency conditions", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "moved in compliance with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "issue limited permit only if eligible under other plant quarantines", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "eligible for interstate movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "c", some 7⟩, rules := [{ kind := .permission, who := "inspector or person under compliance agreement", what := "issue certificates and limited permits for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may be issued by an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "d", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit for failure to comply", quote := "Any certificate or limited permit that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "move interstate regulated article", exc := ["specific provisions exist in § 301.76-6 or § 301.76-7"], refs := [⟨UsLaw.Cfr.T7.«s301.76-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.76-7», "", none⟩], quote := "interstate movement of that article is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_76_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue certificate for interstate movement of regulated article", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩], quote := "may issue a certificate for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "b", some 5⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue certificate for interstate movement of nursery stock", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩], quote := "may issue a certificate for interstate movement of regulated nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1", some 11⟩, rules := [{ kind := .permission, who := "inspector or authorized person under compliance agreement", what := "issue limited permit for movement of nursery stock", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v", "c/1/vi"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may issue a limited permit for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2", some 18⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue permit for interstate movement of nursery stock", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v", "c/2/vi"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may issue a permit for the interstate movement of regulated nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "c/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "d", some 25⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue limited permit for interstate movement of articles", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may issue a limited permit for the interstate movement of regulated articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-6», "d/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s301_76_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue certificate for interstate movement of nursery stock", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "a", some 0⟩], quote := "may issue a certificate for interstate movement of regulated nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b", some 5⟩, rules := [{ kind := .permission, who := "inspector or person operating under compliance agreement", what := "issue limited permit for export of nursery stock", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T7.«s301.76-5», "b", some 3⟩], quote := "may issue a limited permit for the interstate movement for immediate export" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-7», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article interstate from quarantined area", exc := ["limited permit issued under paragraph a or b"], refs := [⟨UsLaw.Cfr.T7.«s301.76-7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.76-7», "b", some 5⟩], quote := "no other regulated article may be moved interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_76_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", cond := ["inspector determines person understands and agrees to comply"], quote := "may enter into a compliance agreement when an inspector determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-8», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with subpart or agreement"], quote := "may be canceled, either orally or in writing, by an inspector" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal decision in writing within 10 days", when := "within 10 days after receiving written notification", quote := "may appeal the decision, in writing, within 10 days" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing", quote := "Administrator will grant or deny the appeal, in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_76_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.76-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.76-9», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect nursery stock for export within 72 hours", when := "no more than 72 hours prior to movement", quote := "" },
        { kind := .duty, who := "person desiring to move articles interstate", what := "notify inspector as far in advance as possible", quote := "must notify the inspector as far in advance" },
        { kind := .power, who := "inspector", what := "deny limited permit or take remedial measures", cond := ["reason to believe movement leads to spread"], quote := "may deny issuance of a limited permit for interstate movement" }] }],
    worded := [none] }

noncomputable def c_s301_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "quarantines North Carolina and South Carolina for witchweed", scope := "North Carolina and South Carolina", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "quarantines the States of North Carolina and South Carolina" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or other person", what := "move regulated articles interstate from quarantined State", exc := ["in accordance with conditions prescribed in subpart"], quote := "No common carrier or other person shall move interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "c", some 2⟩, rules := [{ kind := .effect, who := "regulated articles", what := "list of regulated articles found on internet", quote := "list of all such regulated articles is found on the internet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "d/1", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice in Federal Register proposing regulated article", cond := ["Deputy Administrator determines article presents hazard"], refs := [⟨UsLaw.Cfr.T7.«s301.80», "c", some 2⟩], quote := "APHIS will publish a notice in the Federal Register proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "d/2", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating regulated article", cond := ["no comments received or comments do not change determination"], quote := "APHIS will publish a second notice in the Federal Register designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80», "e", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "designate article, product, or conveyance as regulated", cond := ["determined to present hazard and person notified"], quote := "An inspector may designate any other article, product, or means" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-1», "", none⟩, rules := [{ kind := .effect, who := "terms in singular form", what := "import the plural and vice versa", quote := "singular form in this subpart shall be deemed to import the plural" },
        { kind := .definition, who := "Certificate", what := "document issued by inspector allowing interstate movement", quote := "Certificate. A document issued or authorized to be issued" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between person and PPQ to comply", quote := "Compliance agreement. A written agreement between a person" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ, APHIS, or delegate", quote := "Deputy Administrator. The Deputy Administrator of the Plant Protection" },
        { kind := .definition, who := "Farm tools", what := "instrument worked or used by hand", quote := "Farm tools. An instrument worked or used by hand" },
        { kind := .definition, who := "Generally infested area", what := "part of regulated area not designated suppressive area", refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "", none⟩], quote := "Generally infested area. Any part of a regulated area not designated" },
        { kind := .definition, who := "Infestation", what := "presence of witchweed or circumstances indicating presence", quote := "Infestation. The presence of witchweed or the existence" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce subpart", quote := "Inspector. Any employee of the Plant Protection and Quarantine Programs" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through any other State." },
        { kind := .definition, who := "Limited permit", what := "document allowing interstate movement of noncertifiable regulated articles", quote := "Limited permit. A document issued or authorized to be issued" },
        { kind := .definition, who := "Mechanized cultivating equipment; and mechanized harvesting equipment", what := "mechanized equipment used for soil tillage or harvesting", quote := "Mechanized cultivating equipment; and mechanized harvesting equipment. Mechanized equipment" },
        { kind := .definition, who := "Mechanized soil-moving equipment", what := "mechanized equipment used to move or transport soil", quote := "Mechanized soil-moving equipment. Mechanized equipment used to move" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, received, transported, or moved by any means", quote := "Moved (movement, move). Shipped, offered for shipment" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, society, association, or group", quote := "Person. Any individual, corporation, company, society, or association" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "organizational unit within APHIS delegated enforcement responsibility", quote := "Plant Protection and Quarantine Programs. The organizational unit" },
        { kind := .definition, who := "Regulated area", what := "quarantined State or portion designated under § 301.80-2", refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "", none⟩], quote := "Regulated area. Any quarantined State, or any portion" },
        { kind := .definition, who := "Regulated articles", what := "article identified under § 301.80 as listed or designated", refs := [⟨UsLaw.Cfr.T7.«s301.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.80», "e", some 6⟩], quote := "Regulated articles. Any article identified as a regulated article" },
        { kind := .definition, who := "Restricted destination permit", what := "document allowing interstate movement to specified destination", quote := "Restricted destination permit. A document issued or authorized" },
        { kind := .definition, who := "Scientific permit", what := "document issued by Deputy Administrator for scientific movement", quote := "Scientific permit. A document issued by the Deputy Administrator" },
        { kind := .definition, who := "Soil", what := "upper layer of earth in which plants grow", quote := "Soil. That part of the upper layer of earth" },
        { kind := .definition, who := "State", what := "State, territory, or district of US including PR", quote := "State. Any State, territory, or district of the United States" },
        { kind := .definition, who := "Suppressive area", what := "portion of regulated area where eradication is undertaken", quote := "Suppressive area. That portion of a regulated area where" },
        { kind := .definition, who := "Treatment Manual", what := "provisions in specified witchweed and fumigation manuals", quote := "Treatment Manual. The provisions currently contained in the" },
        { kind := .definition, who := "Witchweed", what := "parasitic plants of genus Striga and reproductive parts", quote := "Witchweed. Parasitic plants of the genus Striga" }] }],
    worded := [none] }

noncomputable def c_s301_80_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-10», "", none⟩, rules := [{ kind := .effect, who := "U.S. Department of Agriculture", what := "disclaims liability for costs incident to inspections or compliance", quote := "U.S. Department of Agriculture disclaims liability" }] }],
    worded := [none] }

noncomputable def c_s301_80_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list as regulated area qualifying States or portions", quote := "Deputy Administrator will list as a regulated" },
        { kind := .power, who := "Deputy Administrator", what := "divide any regulated area into suppressive and generally infested areas", refs := [⟨UsLaw.Cfr.T7.«s301.80-1», "", none⟩], quote := "Deputy Administrator may divide any regulated area" },
        { kind := .duty, who := "Deputy Administrator", what := "publish list of regulated areas on PPQ website", quote := "Deputy Administrator will publish a list of" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice describing change to regulated areas", when := "after change made to regulated areas list", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "designate less than entire quarantined State as regulated area", cond := ["State enforces equivalent intrastate movement restrictions", "less than entire State adequate to prevent spread"], refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "a/2", some 2⟩], quote := "Less than an entire quarantined State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or authorized inspector", what := "temporarily designate premises as regulated or suppressive or infested area", quote := "may temporarily designate any other premises" },
        { kind := .duty, who := "Deputy Administrator", what := "add temporarily designated premises to regulated areas list", when := "as soon as practicable", quote := "such premises shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "c", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "terminate paragraph a designation no longer required under criteria", refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "a", some 0⟩], quote := "Deputy Administrator shall terminate the designation provided" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "terminate paragraph b designation and give notice to owner", refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.80-2», "b", some 3⟩], quote := "Deputy Administrator or an inspector shall terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-2», "d", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine regulated article handling allows safe interstate movement", quote := "Deputy Administrator may determine that a regulated" },
        { kind := .power, who := "Deputy Administrator", what := "determine article intended use allows safe interstate movement", quote := "Deputy Administrator may also determine that a" },
        { kind := .exemption, who := "regulated article", what := "exempt from restrictions of this subpart", cond := ["Deputy Administrator determines safe handling or use"], refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "d", some 5⟩], quote := "Such articles are exempt from the restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_80_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "With certificate or permit issued and attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "From any generally infested area into or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "Between any noncontiguous suppressive areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", cond := ["inspector determines hazard and notifies person"], exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "Between contiguous suppressive areas when it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", exc := ["soil samples for processing testing or analysis", "authorized under paragraph a 2 v"], refs := [⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.80-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "Through or reshipped from any regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", cond := ["exempt under section 301.80-2"], exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "", none⟩], quote := "From any regulated area under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", exc := ["soil samples for processing testing or analysis"], quote := "From a generally infested area to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", exc := ["soil samples for processing testing or analysis"], quote := "From a suppressive area to a contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", exc := ["soil samples for processing testing or analysis", "notified by inspector that hazard exists"], quote := "Between contiguous suppressive areas unless the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/2/v", some 12⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", cond := ["origin outside regulated area", "origin indicated", "safeguarded"], exc := ["soil samples for processing testing or analysis"], quote := "Through or reshipped from any regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/3/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate with certificate or permit", exc := ["soil samples for processing testing or analysis"], scope := "from area outside regulated areas", quote := "With a certificate or permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/3/ii/A", some 16⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", cond := ["exempt under section 301.80-2"], exc := ["soil samples for processing testing or analysis"], scope := "from area outside regulated areas", refs := [⟨UsLaw.Cfr.T7.«s301.80-2», "", none⟩], quote := "The regulated articles are exempt from certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "a/3/ii/B", some 17⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate without certificate or permit", cond := ["origin clearly indicated", "movement not through regulated area"], exc := ["soil samples for processing testing or analysis"], scope := "from area outside regulated areas", quote := "The point of origin of such movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-3», "b", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "move soil samples interstate from regulated area to nonapproved labs", exc := ["specifically authorized by Deputy Administrator in emergencies"], scope := "from any regulated area", quote := "soil samples for processing, testing, or analysis" },
        { kind := .duty, who := "person", what := "attach certificate or permit to emergency soil sample movement", cond := ["authorized to another destination in emergency"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.80-7», "", none⟩], quote := "certificate or permit will not be required" },
        { kind := .exemption, who := "soil samples", what := "exempt from permit and approved laboratory restrictions", cond := ["origin indicated", "movement not through regulated area"], scope := "originating outside regulated areas", quote := "Soil samples originating in areas outside of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_80_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates for eligible regulated articles", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.80-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.80-4», "a/3", some 3⟩], quote := "Certificates may be issued for any regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "b", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permits for regulated articles not eligible for certification", exc := ["soil samples for processing testing or analysis"], quote := "Limited permits may be issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "c", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "issue restricted destination permits for interstate movement", exc := ["soil samples for processing testing or analysis"], quote := "Restricted destination permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "d", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue scientific permits and emergency soil sample certificates or permits", quote := "Scientific permits to allow the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "e", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "issue permit forms to persons operating under compliance agreement", exc := ["soil samples for processing testing or analysis"], quote := "Certificate, limited permit, and restricted destination" },
        { kind := .permission, who := "person operating under compliance agreement", what := "execute and issue certificates or reproductions", cond := ["treated under treatment manual", "eligible under federal quarantines"], quote := "Any such person may execute and issue" },
        { kind := .permission, who := "person operating under compliance agreement", what := "execute and issue limited permit forms or reproductions", cond := ["inspector made determinations under paragraph b"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "b", some 4⟩], quote := "Any such person may execute and issue the limited permit" },
        { kind := .permission, who := "person operating under compliance agreement", what := "execute and issue restricted destination permit forms or reproductions", cond := ["conditions in paragraph c met"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "c", some 5⟩], quote := "Any such person may execute and issue the restricted destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-4», "f", some 8⟩, rules := [{ kind := .power, who := "inspector or Deputy Administrator", what := "withdraw certificate or permit", cond := ["holder has not complied with conditions"], quote := "Any certificate or permit which has been" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "provide written notice of withdrawal and opportunity for hearing", when := "as soon as possible after withdrawal", quote := "holder of the certificate or permit shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_80_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement to facilitate movement", quote := "Any person engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-5», "b", some 1⟩, rules := [{ kind := .power, who := "supervising inspector", what := "cancel compliance agreement for failure to comply", quote := "Any compliance agreement may be canceled by" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "notify party in writing of cancellation and afford hearing", when := "as soon as possible after cancellation", quote := "such party shall be notified in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_80_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-6», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated articles under certificate or permit", what := "request inspector examination prior to movement", exc := ["authorized to use forms under section 301.80-4 e"], refs := [⟨UsLaw.Cfr.T7.«s301.80-4», "e", some 7⟩], quote := "request an inspector to examine the articles" },
        { kind := .duty, who := "person moving regulated articles under certificate or permit", what := "assemble articles at points and manner designated", quote := "Such articles shall be assembled at such" }] }],
    worded := [none] }

noncomputable def c_s301_80_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "securely attach certificate or permit to outside of container", exc := ["attached to waybill and articles adequately described"], quote := "certificates or permit shall be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-7», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificates or permits to consignee at destination", quote := "certificates or permits shall be furnished by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_80_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-8», "", none⟩, rules := [{ kind := .power, who := "properly identified inspector", what := "stop inspect seize destroy or dispose of articles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to" }] }],
    worded := [none] }

noncomputable def c_s301_80_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.80-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.80-9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Deputy Administrator for permits to move witchweed", quote := "Applications for permits for the movement of" }] }],
    worded := [none] }

noncomputable def c_s301_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate regulated article from quarantined area", exc := ["in accordance with this subpart"], quote := "No person may move interstate from any" }] }],
    worded := [none] }

noncomputable def c_s301_81_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service. The" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article meets subpart requirements", quote := "Certificate. A document in which an inspector" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Imported fire ant", what := "living Solenopsis invicta, Solenopsis richteri, and hybrids", quote := "Imported fire ant. Living imported fire" },
        { kind := .definition, who := "Infestation (infested)", what := "presence of queen, reproducing colony, or life form", quote := "Infestation (infested). The presence of an" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or authorized person enforcing subpart", quote := "Inspector. An APHIS employee or other" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for limited movement", quote := "Limited permit. A document in which an" },
        { kind := .definition, who := "Movement (moved)", what := "act of shipping, transporting, delivering, or causing movement", quote := "Movement (moved). The act of shipping," },
        { kind := .definition, who := "Noncompacted soil", what := "soil removable by brisk brushing or washing", quote := "Noncompacted soil. Soil that can be" },
        { kind := .definition, who := "Person", what := "association, company, corporation, individual, or legal entity", quote := "Person. Any association, company, corporation, firm," },
        { kind := .definition, who := "Reproducing colony", what := "imported fire ant workers with immature forms", quote := "Reproducing colony. A combination of one" },
        { kind := .definition, who := "Soil", what := "non-liquid organic or inorganic material supporting plant growth", quote := "Soil. Any non-liquid combination of organic" },
        { kind := .definition, who := "Soil-moving equipment", what := "equipment used for moving or transporting soil", quote := "Soil-moving equipment. Equipment used for moving" },
        { kind := .definition, who := "State", what := "DC, Puerto Rico, Northern Mariana Islands, or State", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_81_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-10», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services during normal business hours without cost", quote := "will be furnished without cost to" },
        { kind := .exemption, who := "United States Department of Agriculture", what := "responsibility for other costs or charges", quote := "will not be responsible for any" }] }],
    worded := [none] }

noncomputable def c_s301_81_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "", none⟩, rules := [{ kind := .purpose, who := "detection, control, exclusion, and enforcement program", what := "keep nurseries free of imported fire ant", quote := "program is designed to keep nurseries" },
        { kind := .duty, who := "participating regulated establishment", what := "operate under compliance agreement", refs := [⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩], quote := "Participating regulated establishments must be operating" },
        { kind := .duty, who := "compliance agreement", what := "state specific requirements shipper agrees to follow", quote := "Such compliance agreements shall state the" },
        { kind := .permission, who := "inspector", what := "issue certificates and nursery identification number to nursery", quote := "Certificates and a nursery identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nursery owner", what := "visually survey premises twice monthly for fire ants", quote := "Nursery owners are required to visually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal or State inspector", what := "inspect participating nurseries at least twice per year", quote := "will be inspected by Federal or" },
        { kind := .duty, who := "participating nursery", what := "treat immediately to eliminate imported fire ant colonies", cond := ["colonies determined during nursery inspections"], quote := "must be immediately treated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "b", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "ship nursery plants originating in compliant nursery", quote := "Nursery plants that are shipped under" },
        { kind := .duty, who := "nursery owner", what := "implement treatment program with registered insecticides", quote := "Nursery owners must implement a treatment" },
        { kind := .duty, who := "nursery owner", what := "maintain premises free of imported fire ant", quote := "The premises, including growing and holding" },
        { kind := .duty, who := "nursery owner", what := "treat exposed soil surfaces every 6 months", when := "first application early in spring", quote := "must be treated in accordance with" },
        { kind := .duty, who := "nursery owner", what := "apply followup treatments with contact insecticide", quote := "Followup treatments with a contact insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "nursery owner", what := "treat soil or potting media prior to planting", quote := "treatment of soil or potting media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "nursery owner", what := "obtain plants from compliant nurseries under agreement", exc := ["treated on delivery and repotted retreated shipped"], refs := [⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii", some 8⟩], quote := "Obtained from nurseries that comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "nursery owner", what := "treat outside plants upon delivery and repot or retreat", exc := ["obtained from compliant nurseries under agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/C", some 11⟩], quote := "Treated upon delivery in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "c/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "nursery owner", what := "maintain survey and treatment records and provide inspectors", quote := "The nursery owner must maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "d/2", some 14⟩, rules := [{ kind := .effect, who := "certificate issuance", what := "suspended upon detection of fire ants during inspection", quote := "issuance of certificates for movement will" },
        { kind := .power, who := "Federal or State inspector", what := "declare nursery free of imported fire ant", when := "no sooner than 30 days post-treatment", quote := "may declare a nursery to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "department of agriculture in State of origin", what := "cease certification of shipments upon notice of infestation", quote := "department of agriculture in the State" },
        { kind := .duty, who := "Federal or State inspector", what := "commence investigation immediately upon notification of infestation", quote := "An investigation by Federal or State" },
        { kind := .effect, who := "certification for movement", what := "suspended until treatment and elimination completed", cond := ["problem is an infestation"], quote := "issuance of certification for movement on" },
        { kind := .right, who := "nursery", what := "reinstatement into program upon premises determined free", quote := "Reinstatement into the program will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-11», "d/4", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "confirm certificate suspension in writing with reasons", when := "within 20 days of oral notification", quote := "suspension will be confirmed in writing" },
        { kind := .right, who := "person whose certificate issuance suspended", what := "appeal suspension decision in writing", when := "within 10 days after written notice", quote := "may appeal the decision, in writing," },
        { kind := .power, who := "Administrator", what := "hold hearing to resolve material fact conflicts", quote := "A hearing may be held to" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice for the hearing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as soon as practicable", quote := "will grant or deny the appeal," }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_81_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain list of regulated articles on internet", quote := "list of all such articles is found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing regulated article designation", cond := ["Administrator determines article presents fire ant risk"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second Federal Register notice designating regulated article", cond := ["no comments received or comments do not change determination"], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate article or conveyance as regulated article", cond := ["presents spread risk and inspector provides notification"], quote := "inspector may designate any other article or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_81_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list as quarantined area infested or proximity areas", exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T7.«s301.81-3», "b", some 3⟩], quote := "Administrator will list as a quarantined" },
        { kind := .duty, who := "Administrator", what := "publish quarantined areas list on PPQ website", quote := "Administrator will publish a list of" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice describing change to quarantined areas", when := "after change made to quarantine list", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["State enforces equivalent intrastate restrictions", "spread prevented"], refs := [⟨UsLaw.Cfr.T7.«s301.81-3», "a/2", some 2⟩], quote := "Less than an entire State will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-3», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonquarantined area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.81-3», "a", some 0⟩], quote := "Administrator or an inspector may temporarily" },
        { kind := .duty, who := "Administrator", what := "provide written notice of temporary designation", quote := "Administrator will give written notice of this" },
        { kind := .duty, who := "Administrator", what := "add area to quarantine list or terminate designation", when := "as soon as practicable", quote := "this area either will be added to" },
        { kind := .duty, who := "Administrator", what := "provide written notice of termination", when := "as soon as practicable", quote := "will be given written notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_81_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article interstate from quarantined area", cond := ["certificate or permit issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.81-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.81-9», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article interstate from quarantined area", cond := ["article moved into quarantined area from nonquarantined", "waybill indicates origin", "moved without stopping or stored in inaccessible location", "article not combined losing identity"], refs := [⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/iv", some 6⟩], quote := "Without a certificate or limited permit," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "a/3", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "move soil sample interstate without certificate or permit", cond := ["moved to Administrator-approved laboratory to process"], quote := "Without a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-4», "b", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "stop and inspect persons and conveyances moving interstate", quote := "Inspectors are authorized to stop" },
        { kind := .power, who := "inspector", what := "seize, quarantine, treat, or destroy noncompliant articles", quote := "may be seized, quarantined, treated," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_81_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector or compliance agreement operator", what := "issue certificate for interstate movement of regulated article", cond := ["eligible for unrestricted movement under quarantines", "compliant with spread-prevention conditions", "free of infestation or treated or containerized"], refs := [⟨UsLaw.Cfr.T7.«s301.81-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/iv", some 7⟩], quote := "will issue a certificate for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "b", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit for movement of noncertifiable article", cond := ["destination specified and ant will be destroyed", "complies with Administrator-imposed conditions", "eligible under all other domestic plant quarantines"], refs := [⟨UsLaw.Cfr.T7.«s301.81-5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "b/3", some 11⟩], quote := "will issue a limited permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-5», "c", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "issue blank certificates or authorize container reproduction", cond := ["requested by person under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.81-5», "a", some 0⟩], quote := "An inspector shall issue blank certificates" },
        { kind := .permission, who := "person operating under compliance agreement", what := "complete and use certificates for compliant regulated articles", refs := [⟨UsLaw.Cfr.T7.«s301.81-5», "a", some 0⟩], quote := "These certificates may then be completed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_81_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement", cond := ["reviews stipulations with inspector", "has disinfestation facilities under part 305", "meets State training and certification standards"], quote := "may enter into a compliance agreement" },
        { kind := .duty, who := "person entering compliance agreement with APHIS", what := "agree to comply with subpart and imposed conditions", quote := "must agree to comply with the" }] }],
    worded := [none] }

noncomputable def c_s301_81_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-7», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "cancel certificate, limited permit, or compliance agreement", cond := ["holder has not complied with subpart"], quote := "may be canceled orally or in" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation in writing with reasons", when := "within 20 days after oral notification", quote := "will be confirmed in writing as" },
        { kind := .right, who := "person whose certificate, permit, or agreement canceled", what := "appeal cancellation decision in writing", when := "within 10 days after receiving notice", quote := "may appeal the decision, in writing," },
        { kind := .power, who := "Administrator", what := "hold hearing to resolve material fact conflicts", quote := "A hearing may be held to" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice for the hearing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as soon as practicable", quote := "will grant or deny the appeal," }] }],
    worded := [none] }

noncomputable def c_s301_81_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person requiring certification or other services", what := "request services from inspector", when := "at least 48 hours before needed", quote := "must request the services from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-8», "b", some 1⟩, rules := [{ kind := .duty, who := "person requiring services", what := "assemble regulated articles at designated place and manner", quote := "The regulated articles must be assembled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_81_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.81-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-9», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "ensure certificate or permit attached during movement", refs := [⟨UsLaw.Cfr.T7.«s301.81-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.81-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.81-9», "a/3", some 3⟩], quote := "The consignor must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.81-9», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee at destination", quote := "The carrier must furnish the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "quarantines State of New York for golden nematode", scope := "State of New York", quote := "Secretary of Agriculture quarantines the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or other person", what := "move regulated articles interstate from quarantined State", exc := ["in accordance with subpart conditions"], quote := "No common carrier or other person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "c", some 2⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "determines articles presenting golden nematode spread hazard", quote := "Deputy Administrator has determined that certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "d/1", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed notice designating regulated article for comment", cond := ["Deputy Administrator determines unlisted article presents hazard"], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "d/2", some 5⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating regulated article", cond := ["no comments or comments do not alter determination"], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85», "e", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "designate article or conveyance as regulated article", cond := ["inspector determines spread hazard and notifies possessor"], quote := "An inspector may designate any other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-1», "", none⟩, rules := [{ kind := .effect, who := "singular terms", what := "deemed to import plural and vice versa", quote := "Terms used in the singular form" },
        { kind := .definition, who := "Certificate", what := "document issued by inspector for interstate movement", quote := "Certificate. A document issued or authorized" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between person and PPQ Programs", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ Programs or delegate", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Farm tools", what := "instrument worked or used by hand", quote := "Farm tools. An instrument worked or" },
        { kind := .definition, who := "Generally infested area", what := "regulated area part not designated suppressive", quote := "Generally infested area. Any part of" },
        { kind := .definition, who := "Golden nematode", what := "nematode known as Globodera rostochiensis", quote := "Golden nematode. The nematode known as" },
        { kind := .definition, who := "Infestation", what := "presence or reasonable belief of golden nematode presence", quote := "Infestation. The presence of the golden" },
        { kind := .definition, who := "Inspector", what := "PPQ employee or person authorized by Deputy Administrator", quote := "Inspector. Any employee of the Plant" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Limited permit", what := "document issued by inspector for limited handling movement", quote := "Limited permit. A document issued or" },
        { kind := .definition, who := "Mechanized cultivating equipment; and mechanized harvesting equipment", what := "mechanized equipment used for soil tillage or harvesting", quote := "Mechanized cultivating equipment; and mechanized harvesting" },
        { kind := .definition, who := "Mechanized soil-moving equipment", what := "equipment used for moving or transporting soil", quote := "Mechanized soil-moving equipment. Equipment used" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, mailed, carried, transported, or moved", quote := "Moved (movement, move). Shipped, deposited" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, society, or association", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "APHIS organizational unit delegated plant protection responsibility", quote := "Plant Protection and Quarantine Programs. The" },
        { kind := .definition, who := "Regulated area", what := "quarantined State or portion listed under § 301.85-2", refs := [⟨UsLaw.Cfr.T7.«s301.85-2», "", none⟩], quote := "Regulated area. Any quarantined State, or" },
        { kind := .definition, who := "Regulated article", what := "article identified as regulated article under § 301.85", refs := [⟨UsLaw.Cfr.T7.«s301.85», "", none⟩], quote := "Regulated article. Any article identified as" },
        { kind := .definition, who := "Restricted destination permit", what := "document allowing noncertifiable regulated article interstate movement", quote := "Restricted destination permit. A document issued" },
        { kind := .definition, who := "Scientific permit", what := "document issued by Deputy Administrator for scientific movement", quote := "Scientific permit. A document issued by" },
        { kind := .definition, who := "Soil", what := "upper layer of earth in which plants grow", quote := "Soil. That part of the upper" },
        { kind := .definition, who := "State", what := "State, territory, or district of US, including PR", quote := "State. Any State, territory, or district" },
        { kind := .definition, who := "Suppressive area", what := "regulated area portion where eradication is an objective", quote := "Suppressive area. That portion of a" }] }],
    worded := [none] }

noncomputable def c_s301_85_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-10», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "disclaims liability for costs incident to inspections or compliance", exc := ["services of the inspector"], quote := "U.S. Department of Agriculture disclaims liability" }] }],
    worded := [none] }

noncomputable def c_s301_85_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list as regulated area qualifying State or portion thereof", refs := [⟨UsLaw.Cfr.T7.«s301.85-1», "", none⟩], quote := "Deputy Administrator will list as a regulated area" },
        { kind := .power, who := "Deputy Administrator", what := "divide regulated area into suppressive and generally infested areas", refs := [⟨UsLaw.Cfr.T7.«s301.85-1», "", none⟩], quote := "may divide any regulated area" },
        { kind := .duty, who := "Deputy Administrator", what := "publish list of regulated areas on specified website", quote := "will publish a list of all regulated areas" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after change to list", when := "after change is made", quote := "APHIS will publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "require State enforce equivalent intrastate movement restrictions", scope := "less than entire State", quote := "State has adopted and is enforcing restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine partial State designation adequate to prevent spread", scope := "less than entire State", quote := "designation of less than an entire State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or inspector", what := "temporarily designate premises as regulated and suppressive or infested", quote := "may temporarily designate any other premises" },
        { kind := .effect, who := "interstate movement from designated premises", what := "subject to subpart for persons having notice", when := "after written notice", quote := "thereafter the interstate movement of regulated articles" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "add premises to list or terminate designation promptly", quote := "premises shall be added to the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "c", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "terminate designation when no longer required under criteria", refs := [⟨UsLaw.Cfr.T7.«s301.85-2», "a", some 0⟩], quote := "shall terminate the designation provided for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-2», "d", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine article handled or intended to avoid spread hazard", quote := "may determine that a regulated article" },
        { kind := .exemption, who := "qualified regulated articles", what := "exempt from restrictions of subpart", refs := [⟨UsLaw.Cfr.T7.«s301.85-2», "d", some 5⟩], quote := "Such articles are exempt from the restrictions" },
        { kind := .duty, who := "Deputy Administrator", what := "annotate list of regulated articles to indicate exemptions", quote := "list of regulated articles at www.aphis.usda.gov/aphis/ourfocus/planthealth/plant-pest-and-disease-programs/pests-and-diseases/golden-nematode/nematodes is annotated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_85_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles interstate from quarantined State under conditions", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.85-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3", some 13⟩], quote := "regulated articles except soil samples for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move articles outside regulated areas with certificate or permit", refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "into or through any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move articles from generally infested into suppressive area", refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "into or through any suppressive area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move articles between noncontiguous suppressive areas with certificate", refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "Between any noncontiguous suppressive areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move articles between contiguous suppressive areas with permit", cond := ["inspector determines hazard and notified person"], refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "determined by an inspector that the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move articles through or reshipped without paragraph (a)(2)(v) authorization", refs := [⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "when such movement is not authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move exempt articles without certificate or permit", refs := [⟨UsLaw.Cfr.T7.«s301.85-2», "d", some 5⟩], quote := "exempts certain articles from certificate and permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move articles between contiguous generally infested areas without certificate", quote := "From a generally infested area to a contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "move articles from suppressive to contiguous generally infested area", quote := "From a suppressive area to a contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "person", what := "move articles between contiguous suppressive areas without certificate", exc := ["person notified of spread hazard"], quote := "Between contiguous suppressive areas unless the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/2/v", some 12⟩, rules := [{ kind := .permission, who := "person", what := "move originated outside articles through regulated area without certificate", cond := ["origin indicated, identity maintained, and safeguarded"], quote := "Through or reshipped from any regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "move articles from outside regulated areas with certificate attached", quote := "With a certificate or permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3/ii/A", some 16⟩, rules := [{ kind := .permission, who := "person", what := "move exempt articles from outside regulated areas without certificate", refs := [⟨UsLaw.Cfr.T7.«s301.85-2», "d", some 5⟩], quote := "exempt from certification and permit requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "a/3/ii/B", some 17⟩, rules := [{ kind := .permission, who := "person", what := "move articles from outside regulated areas without certificate", cond := ["origin clearly indicated and not moved through regulated area"], quote := "point of origin of such movement is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-3», "b", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "move soil samples interstate from regulated area to unapproved lab", exc := ["specifically authorized by Deputy Administrator"], quote := "only to laboratories approved 2 by the Deputy" },
        { kind := .exemption, who := "soil samples", what := "certificate or permit not required unless ordered by Administrator", scope := "from regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.85-7», "", none⟩], quote := "certificate or permit is not required to be attached to such soil samples" },
        { kind := .exemption, who := "soil samples", what := "certificate or permit not required", cond := ["origin indicated and movement not through regulated area"], scope := "originating outside regulated areas", quote := "certificate or permit is not required to be attached to soil samples originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_85_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates for regulated articles under specified conditions", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.85-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.85-4», "a/3", some 3⟩], quote := "Certificates may be issued for any regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "b", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permits to specified destinations under specified determinations", exc := ["soil samples for processing testing or analysis"], quote := "Limited permits may be issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "c", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "issue restricted destination permits for non-scientific purposes", exc := ["soil samples for processing testing or analysis"], quote := "Restricted destination permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "d", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue scientific permits and emergency soil sample permits", quote := "Scientific permits to allow the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "e", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "issue permit forms to person under compliance agreement", exc := ["soil samples for processing testing or analysis"], refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.85-4», "c", some 5⟩], quote := "forms may be issued by an inspector" },
        { kind := .power, who := "person under compliance agreement", what := "execute and issue certificates and permits under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.85-4», "c", some 5⟩], quote := "Any such person may execute and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-4», "f", some 8⟩, rules := [{ kind := .power, who := "inspector or Deputy Administrator", what := "withdraw certificate or permit for noncompliance", quote := "Any certificate or permit which has been" },
        { kind := .duty, who := "inspector or Deputy Administrator", what := "notify holder and afford opportunity to present views", when := "prior to withdrawal", quote := "holder of the certificate of permit shall be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_85_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-5», "a", some 0⟩, rules := [{ kind := .right, who := "person growing handling moving regulated articles", what := "enter into compliance agreement to facilitate movement", quote := "may enter into a compliance agreement to facilitate" },
        { kind := .right, who := "person", what := "obtain compliance agreement forms from Deputy Administrator or inspector", quote := "forms may be obtained from the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-5», "b", some 1⟩, rules := [{ kind := .right, who := "person removing soil from Irish potatoes", what := "enter into compliance agreement concerning operations", quote := "may enter into a compliance agreement concerning" },
        { kind := .duty, who := "person removing soil from Irish potatoes", what := "agree to substantially remove soil in inspector's judgment", quote := "agrees to conduct such operations in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-5», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement for failure to comply", when := "after notice and opportunity to present views", quote := "Any compliance agreement may be canceled by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_85_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-6», "", none⟩, rules := [{ kind := .duty, who := "persons moving regulated articles requiring certificate", what := "request inspection and assemble articles at designated points", exc := ["authorized to use forms under § 301.85-4(e)"], refs := [⟨UsLaw.Cfr.T7.«s301.85-4», "e", some 7⟩], quote := "request an inspector to examine the articles" }] }],
    worded := [none] }

noncomputable def c_s301_85_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-7», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "securely attach certificate or permit to outside of container", exc := ["attached to waybill and articles adequately described"], quote := "certificate or permit shall be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-7», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificates or permits to consignee at destination", quote := "certificates or permits shall be furnished by the carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_85_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-8», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "stop, inspect, seize, destroy, or dispose of articles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to seize" }] }],
    worded := [none] }

noncomputable def c_s301_85_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.85-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.85-9», "", none⟩, rules := [{ kind := .effect, who := "movement of live golden nematodes", what := "governed by Federal Plant Pest Regulations in part 330", quote := "Regulations requiring a permit for and otherwise governing" },
        { kind := .right, who := "applicant", what := "make permit applications to Deputy Administrator", quote := "Applications for permits for the movement of the pest" }] }],
    worded := [none] }

noncomputable def c_s301_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article interstate from quarantined area", exc := ["in accordance with subpart"], quote := "No person may move interstate from any" }] }],
    worded := [none] }

noncomputable def c_s301_86_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS of the United States Department of Agriculture", quote := "Animal and Plant Health Inspection Service. The" },
        { kind := .definition, who := "Associated field", what := "field found at risk for infestation under § 301.86-3(c)(2)", refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "c/2", some 6⟩], quote := "Associated field. A field that has been" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article is free and movable", quote := "Certificate. A document in which an inspector" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "Compliance agreement. A written agreement between APHIS" },
        { kind := .definition, who := "Departmental permit", what := "document affirming interstate movement is for scientific purposes", refs := [⟨UsLaw.Cfr.T7.«s301.86-4», "", none⟩], quote := "Departmental permit. A document issued by the" },
        { kind := .definition, who := "Field", what := "defined production site managed separately for phytosanitary purposes", quote := "Field. A defined production site that is" },
        { kind := .definition, who := "Infestation (infested)", what := "presence of pale cyst nematode or reasonable belief", quote := "Infestation (infested). The presence of the" },
        { kind := .definition, who := "Infested field", what := "field found infested with nematode under § 301.86-3(c)(1)", refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "c/1", some 5⟩], quote := "Infested field. A field that has been" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or person authorized by Administrator", quote := "Inspector. Any employee of APHIS or other" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible under § 301.86-5(b)", refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "b", some 29⟩], quote := "Limited permit. A document in which an" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped, offered, received, transported, carried, or allowed moved", quote := "Moved (move, movement). Shipped, offered for" },
        { kind := .definition, who := "Nursery stock", what := "living plants and plant parts intended to be planted", quote := "Nursery stock. Living plants and plant parts" },
        { kind := .definition, who := "Pale cyst nematode", what := "Globodera pallida in any stage of development", quote := "Pale cyst nematode. The pale cyst nematode" },
        { kind := .definition, who := "Person", what := "any association, company, corporation, firm, individual, or entity", quote := "Person. Any association, company, corporation, firm" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "PPQ program of APHIS, USDA", quote := "Plant Protection and Quarantine. The Plant Protection" },
        { kind := .definition, who := "Quarantined area", what := "State or portion designated under § 301.86-3", refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "", none⟩], quote := "Quarantined area. Any State or portion" },
        { kind := .definition, who := "Regulated article", what := "article listed or designated under § 301.86-2", refs := [⟨UsLaw.Cfr.T7.«s301.86-2», "", none⟩], quote := "Regulated article. Any article listed in" },
        { kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, territories, possessions, or States", quote := "State. The District of Columbia, Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s301_86_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated article", what := "pale cyst nematodes", quote := "Pale cyst nematodes. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "b", some 1⟩, rules := [{ kind := .definition, who := "regulated article", what := "specified pale cyst nematode host crops", quote := "following pale cyst nematode host crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "c", some 2⟩, rules := [{ kind := .definition, who := "regulated article", what := "root crops", quote := "Root crops." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "d", some 3⟩, rules := [{ kind := .definition, who := "regulated article", what := "garden and dry beans and peas", quote := "Garden and dry beans (Phaseolus spp.)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "e", some 4⟩, rules := [{ kind := .definition, who := "regulated article", what := "all nursery stock", quote := "All nursery stock." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "f", some 5⟩, rules := [{ kind := .definition, who := "regulated article", what := "soil, compost, humus, muck, peat, manure, and associated products", quote := "Soil, compost, humus, muck, peat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "g", some 6⟩, rules := [{ kind := .definition, who := "regulated article", what := "hay, straw, and fodder", quote := "Hay, straw, and fodder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "h", some 7⟩, rules := [{ kind := .definition, who := "regulated article", what := "equipment or conveyance from infested or associated field carrying soil", quote := "Any equipment or conveyance used in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-2», "h/i", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "designate additional items presenting risk of spreading nematode", when := "after written notification", quote := "Any other product, article, or means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_86_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate fields and inseparable areas as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "c", some 4⟩], quote := "the Administrator will designate as a quarantined area" },
        { kind := .duty, who := "Administrator", what := "publish quarantined area description on Plant Protection website", quote := "The Administrator will publish the description of the quarantined area" },
        { kind := .permission, who := "anyone", what := "obtain quarantined area description from local PPQ office", quote := "description of the quarantined area may also be obtained" },
        { kind := .duty, who := "Administrator", what := "publish notice of quarantined area change in Federal Register", when := "after change is made", quote := "we will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["equivalent intrastate movement restrictions enforced", "spread of pale cyst nematode prevented"], refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "b/2", some 3⟩], quote := "Less than an entire State will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate field as infested upon finding viable pale cyst nematode", quote := "A field will be designated as an infested field" },
        { kind := .power, who := "Administrator", what := "establish criteria for designation of infested fields in protocol", quote := "in accordance with the criteria established by the Administrator" },
        { kind := .duty, who := "Administrator", what := "publish substantive protocol changes for comment in Federal Register", quote := "substantive changes we propose to make to the protocol will be published" },
        { kind := .duty, who := "Administrator", what := "publish notice of protocol changes in Federal Register", when := "after comment review", quote := "we will publish another notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate field sharing border with infested field as associated", cond := ["host crops grown in field in last 10 years"], refs := [⟨UsLaw.Cfr.T7.«s301.86-2», "b", some 1⟩], quote := "Administrator will designate a field as an associated field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate field contacting infested field regulated article as associated", cond := ["host crops grown in field in last 10 years"], refs := [⟨UsLaw.Cfr.T7.«s301.86-2», "", none⟩], quote := "field came into contact with a regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate field sharing practices with infested field as associated", cond := ["host crops grown in field in last 10 years"], quote := "field shared ownership, tenancy, seed, drainage or runoff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-3», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove infested field from quarantine upon no viable nematode detected", quote := "infested field will be removed from quarantine" },
        { kind := .duty, who := "Administrator", what := "remove associated field from quarantine upon survey finding no nematode", quote := "associated field will be removed from quarantine" },
        { kind := .duty, who := "Administrator", what := "remove inseparable quarantined area when relevant fields removed", refs := [⟨UsLaw.Cfr.T7.«s301.86-3», "a", some 0⟩], quote := "that area will be removed from quarantine" },
        { kind := .duty, who := "Administrator", what := "remove fields from quarantine in accordance with published protocols", quote := "Administrator will remove infested and associated fields" },
        { kind := .duty, who := "Administrator", what := "publish substantive removal protocol changes in Federal Register", quote := "substantive changes we propose to make to the protocols will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_86_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate with certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.86-8», "", none⟩], quote := "With a certificate or limited permit issued and attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "USDA", what := "move regulated article interstate without certificate for research", quote := "moved by the United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/D", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article originating outside quarantined area interstate through area", cond := ["waybill has endpoints", "no non-traffic stops", "unpacked", "identity maintained"], refs := [⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.86-4», "a/2/ii/C", some 7⟩], quote := "regulated article originates outside the quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-4», "b", some 9⟩, rules := [{ kind := .power, who := "inspector", what := "stop person or conveyance and inspect suspected regulated articles", quote := "inspector is authorized to stop the person or means of conveyance" },
        { kind := .power, who := "inspector", what := "seize, quarantine, treat, destroy noncompliant or infested articles", quote := "Articles found to be infested by an inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_86_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a", some 0⟩, rules := [{ kind := .power, who := "inspector or compliance person", what := "issue certificate for interstate movement of regulated article", refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "a/1", some 1⟩], quote := "may issue a certificate for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "comply with emergency conditions and Federal domestic plant quarantines", quote := "regulated article must be moved in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move seed potatoes interstate from quarantined area", quote := "Potatoes intended for use as nursery stock (i.e., seed potatoes) are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for nursery stock of other host crops", cond := ["surveyed in 3 years", "nematode absent", "host crops limited"], refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.86-2», "b", some 1⟩], quote := "inspector may issue a certificate for the interstate movement of nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/iii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/iii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/iii/A/3", some 12⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for nursery stock of non-host crops", cond := ["surveyed in 3 years", "nematode absent", "host crops limited"], refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/iii/A/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.86-5», "a/2/iii/A/2", some 11⟩], quote := "inspector may issue a certificate for the interstate movement of nursery stock of non-host crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "a/3/iii", some 17⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for specified root crops, beans, peas", cond := ["surveyed prior to planting", "nematode absent", "host crops limited"], refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s301.86-5», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.86-2», "b", some 1⟩], quote := "inspector may issue a certificate for the movement of potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "c", some 37⟩, rules := [{ kind := .power, who := "inspector or compliance person", what := "issue certificates and limited permits under compliance agreement", refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "a", some 0⟩], quote := "Certificates and limited permits for the interstate movement of regulated articles may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-5», "d", some 38⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit orally or in writing", quote := "certificate or limited permit that has been issued may be withdrawn" },
        { kind := .duty, who := "inspector", what := "confirm oral withdrawal in writing promptly", quote := "withdrawal and the reasons for the withdrawal will be confirmed in writing" },
        { kind := .right, who := "certificate or permit holder", what := "appeal withdrawal to Administrator in writing within 10 days", when := "within 10 days after receiving notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the appeal" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing on material facts", quote := "Rules of practice concerning a hearing will be adopted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 37, some 38] }

noncomputable def c_s301_86_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person handling regulated articles", what := "enter into compliance agreement with inspector approval", quote := "enter into a compliance agreement when an inspector determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "compliance agreement may be canceled, either orally or in writing" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation in writing promptly", quote := "cancellation and the reasons for the cancellation will be confirmed in writing" },
        { kind := .right, who := "person whose agreement is canceled", what := "appeal cancellation to Administrator in writing within 10 days", when := "within 10 days after receiving notification", quote := "appeal the decision, in writing, to the Administrator" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the appeal" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing on material facts", quote := "Rules of practice concerning a hearing will be adopted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_86_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for certificate or permit", what := "notify inspector at least 48 hours before interstate movement", exc := ["authorized to issue certificates under § 301.86-5(c)"], when := "at least 48 hours before movement", refs := [⟨UsLaw.Cfr.T7.«s301.86-5», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "assemble regulated article as inspector designates", quote := "regulated article must be assembled at the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_86_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "keep certificate or permit attached to container, article, or waybill", refs := [⟨UsLaw.Cfr.T7.«s301.86-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.86-8», "a/2", some 2⟩], quote := "certificate or limited permit required for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier or representative", what := "furnish certificate or limited permit to consignee upon arrival", quote := "must be furnished by the carrier or the carrier's representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_86_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.86-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.86-9», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "furnish inspector services without cost during normal business hours", when := "8 a.m. to 4:30 p.m., Monday-Friday", amt := "$0", quote := "services of the inspector during normal business hours" },
        { kind := .exemption, who := "APHIS", what := "not responsible for inspection or compliance costs other than services", quote := "APHIS will not be responsible for any costs" }] }],
    worded := [none] }

noncomputable def c_s301_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "leaf scald disease and gummosis disease quarantines", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "Secretary of Agriculture establishes quarantines within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or person", what := "move regulated article interstate from regulated area", exc := ["in accordance with this subpart"], quote := "No common carrier or other person shall move interstate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_87_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-1», "", none⟩, rules := [{ kind := .definition, who := "Certificate", what := "document issued showing eligibility for interstate movement under § 301.87-5(a)", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "a", some 0⟩], quote := "Certificate. A document which is issued" },
        { kind := .definition, who := "Compliance agreement", what := "agreement between PPQ and person agreeing to comply with subpart", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of APHIS for PPQ or delegated designee", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Gummosis disease", what := "plant disease of sugarcane caused by Xanthomonas vasculorum Dowson", quote := "Gummosis disease. A dangerous plant disease" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce quarantine and regulations", quote := "Inspector. Any employee of Plant Protection" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Leaf scald disease", what := "plant disease of sugarcane caused by Xanthomonas albilineans Dowson", quote := "Leaf scald disease. A dangerous plant disease" },
        { kind := .definition, who := "Limited permit", what := "document representing eligibility for interstate movement under § 301.87-5(b)", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "b", some 6⟩], quote := "Limited permit. A document which is issued" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, offered for shipment, received, transported, or moved", quote := "Moved (movement, move). Shipped, offered" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, company, society, association, or group", quote := "Person. Any individual, partnership, corporation" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "organizational unit within APHIS delegated responsibility for Plant Protection Act", quote := "Plant Protection and Quarantine. The organizational" },
        { kind := .definition, who := "Regulated area", what := "quarantined State or portion listed or designated under § 301.87-3", refs := [⟨UsLaw.Cfr.T7.«s301.87-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.87-3», "b", some 3⟩], quote := "Regulated area. Any quarantined State" },
        { kind := .definition, who := "Regulated article", what := "article identified as regulated under § 301.87-2", refs := [⟨UsLaw.Cfr.T7.«s301.87-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.87-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.87-2», "c", some 4⟩], quote := "Regulated article. Any article identified" },
        { kind := .definition, who := "State", what := "State, Territory, District of United States, or Puerto Rico", quote := "State. Any State, Territory, or District" },
        { kind := .definition, who := "Sugarcane disease", what := "leaf scald disease in Hawaii, and gummosis or leaf scald in Puerto Rico", quote := "Sugarcane disease. This means leaf scald" }] }],
    worded := [none] }

noncomputable def c_s301_87_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "list of regulated articles found on internet", quote := "A list of all such articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing to designate regulated article", cond := ["article presents risk of spread"], refs := [⟨UsLaw.Cfr.T7.«s301.87-2», "a", some 0⟩], quote := "APHIS will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating regulated article", cond := ["no comments or determination unchanged"], refs := [⟨UsLaw.Cfr.T7.«s301.87-2», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate regulated article immediately upon notice", cond := ["article presents risk of spread"], refs := [⟨UsLaw.Cfr.T7.«s301.87-2», "a", some 0⟩], quote := "may be designated a regulated article" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_87_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list State or portion as regulated area", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.87-3», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.87-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.87-3», "a/2", some 2⟩], quote := "will list as a regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "state must adopt substantially same intrastate restrictions", quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "less than entire state designation must be adequate", quote := "designation of less than the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-3», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or inspector", what := "temporarily designate nonregulated area as regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.87-3», "a", some 0⟩], quote := "may temporarily designate any nonregulated area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_87_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate from regulated area", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T7.«s301.87-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.87-4», "b", some 1⟩], quote := "Any regulated article may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "move with certificate or limited permit attached", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.87-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "move directly through any regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.87-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.87-4», "b/3", some 4⟩], quote := "Moved directly through any regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "ensure article originated outside any regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.87-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.87-4», "b/3", some 4⟩], quote := "article originated outside of any regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "indicate origin and maintain identity without sugarcane production", refs := [⟨UsLaw.Cfr.T7.«s301.87-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.87-4», "b/2", some 3⟩], quote := "point of origin of the article" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_87_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate if article treated under part 305", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "a/3", some 5⟩], quote := "A certificate shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate if article free from sugarcane diseases", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "a/3", some 5⟩], quote := "determines based on inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "determine compliance with additional conditions under 7 USC 7714", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "moved in compliance with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "determine eligibility under other Federal domestic quarantines", quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit for specified non-processing destination", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "b/3", some 11⟩], quote := "A limited permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit to non-sugarcane destination", refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "b/3", some 11⟩], quote := "To a specified destination stated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "determine compliance with conditions under 7 USC 7714", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "compliance with any additional conditions deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "determine eligibility under other domestic quarantines", quote := "eligible for such movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "c", some 12⟩, rules := [{ kind := .power, who := "person under compliance agreement", what := "execute and issue certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.87-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.87-5», "b", some 6⟩], quote := "may execute and issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-5», "d", some 13⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit for noncompliance", quote := "may be withdrawn by an inspector" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_87_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement with PPQ", quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement for noncompliance", quote := "Any compliance agreement may be canceled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_87_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request inspector action prior to moving regulated article", exc := ["authorized under § 301.87-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.87-5», "c", some 12⟩], quote := "shall, as far in advance as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "assemble regulated article where and as inspector designates", quote := "regulated article shall be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_87_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "securely attach certificate or permit during movement", quote := "securely attached to the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee at destination", quote := "shall be furnished by the carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_87_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.87-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.87-9», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "furnish inspector services without cost and disclaim other costs", quote := "services of the inspector shall be" }] }],
    worded := [none] }

noncomputable def c_s301_89_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-1», "", none⟩, rules := [{ kind := .definition, who := "Actual price received", what := "net price after adjustment for premiums or discounts", quote := "Actual price received. The net price" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article meets subpart requirements", quote := "Certificate. A document in which an" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "Compliance agreement. A written agreement" },
        { kind := .definition, who := "Contaminated seed", what := "seed from sources where Karnal bunt pathogen exists", quote := "Contaminated seed. Seed from sources" },
        { kind := .definition, who := "Contract price", what := "net price after adjustment for contract premiums discounts", quote := "Contract price. The net price after" },
        { kind := .definition, who := "Conveyances", what := "containers used to move host crops or products", quote := "Conveyances. Containers used to move" },
        { kind := .definition, who := "Distinct definable area", what := "contiguous commercial wheat production area separated by nonagricultural terrain", quote := "Distinct definable area. A commercial" },
        { kind := .definition, who := "Grain", what := "wheat, durum wheat, and triticale for consumption processing", quote := "Grain. Wheat, durum wheat, and" },
        { kind := .definition, who := "Grain storage facility", what := "facility receiving, unloading, storing grain operating independently", quote := "Grain storage facility. That part of" },
        { kind := .definition, who := "Hay", what := "host crops cut and dried for livestock feed", quote := "Hay. Host crops cut and" },
        { kind := .definition, who := "Host crops", what := "plants or plant parts of wheat, durum, triticale", quote := "Host crops. Plants or plant" },
        { kind := .definition, who := "Infestation (infected)", what := "presence or reasonable belief of Karnal bunt fungus", quote := "Infestation (infected). The presence of" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or cooperator authorized by Administrator", quote := "Inspector. An APHIS employee or" },
        { kind := .definition, who := "Karnal bunt", what := "plant disease caused by Tilletia indica Mundkur", quote := "Karnal bunt. A plant disease caused" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for movement destination", quote := "Limited permit. A document in which" },
        { kind := .definition, who := "Mechanized cultivating equipment and mechanized harvesting equipment", what := "mechanized equipment used for soil tillage or harvesting", quote := "Mechanized cultivating equipment and mechanized" },
        { kind := .definition, who := "Movement (moved)", what := "shipping, transporting, delivering, receiving, or causing to move", quote := "Movement (moved). The act of" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or legal entity", quote := "Person. Any association, company, corporation" },
        { kind := .definition, who := "Plant", what := "any plant or plant part capable of propagation", quote := "Plant. Any plant (including any" },
        { kind := .definition, who := "Seed", what := "wheat, durum wheat, and triticale for propagation", quote := "Seed. Wheat, durum wheat, and" },
        { kind := .definition, who := "Soil", what := "loose surface material of earth where plants grow", quote := "Soil. The loose surface material" },
        { kind := .definition, who := "Soil-moving equipment", what := "equipment used for moving or transporting soil", quote := "Soil-moving equipment. Equipment used for" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "State. The District of Columbia, Puerto" },
        { kind := .definition, who := "Straw", what := "vegetative material left after harvest of host crops", quote := "Straw. The vegetative material left" },
        { kind := .definition, who := "Tilling", what := "turning of a minimum of top 6 inches", quote := "Tilling. The turning of a" }] }],
    worded := [none] }

noncomputable def c_s301_89_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "ensure certificate or permit is attached during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The consignor must ensure that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to outside of encasing container", scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The outside of the container encasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to the article itself", cond := ["article is not in a container"], scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩], quote := "The article itself, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "attach certificate or permit to waybill copy", cond := ["descriptions on permit and waybill identify article"], scope := "at all times during movement", refs := [⟨UsLaw.Cfr.T7.«s301.89-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "a/2", some 2⟩], quote := "The consignee's copy of the accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-10», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee", when := "at shipment's destination", quote := "The carrier must furnish the certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_89_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-11», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services during normal business hours without cost", quote := "services of the inspector during normal business" },
        { kind := .duty, who := "user", what := "pay costs for services outside normal business hours", quote := "user will be responsible for all costs" }] }],
    worded := [none] }

noncomputable def c_s301_89_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving mechanized harvesting equipment", what := "clean and disinfect equipment before movement", cond := ["used to harvest host crops testing positive"], quote := "must be cleaned and, if disinfection is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving or using seed conditioning equipment", what := "clean and disinfect equipment", when := "prior to use on negative seed or movement", quote := "must be cleaned and disinfected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating grain storage facility", what := "clean and disinfect facility", cond := ["used to store positive seed or grain", "will store future grain or seed"], quote := "must be cleaned and, if disinfection is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "d", some 3⟩, rules := [{ kind := .exemption, who := "conveyance with sloping metal sides to bottom door", what := "requirement to be cleaned and disinfected", cond := ["self cleaning"], quote := "will not be required to be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-12», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of chemical-treated spore-positive seed", what := "dispose of seed by soil burial or approved landfill", amt := "minimum 24 inches", quote := "must be disposed of by means of burial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_89_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "", none⟩, rules := [{ kind := .right, who := "growers, handlers, and seed companies", what := "receive compensation from USDA", when := "1999-2000 and subsequent crop seasons", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "eligible to receive compensation from the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "grower", what := "compensation equal to contract price minus actual price", cond := ["wheat grown under contract priced before regulation"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩], quote := "compensation will equal the contract price minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "grower", what := "compensation equal to estimated market price minus actual price", cond := ["wheat not under contract or priced after regulation"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "a/1", some 1⟩], quote := "compensation will equal the estimated market price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "a/2", some 4⟩, rules := [{ kind := .right, who := "handler and seed company", what := "compensation equal to estimated market price minus actual price", cond := ["tested positive after purchase", "price not contingent"], amt := "at most $1.80 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩], quote := "Handlers and seed companies who sell wheat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b/1", some 6⟩, rules := [{ kind := .right, who := "grower", what := "compensation for positive testing wheat", amt := "$.60 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "eligible to receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "b/2", some 7⟩, rules := [{ kind := .right, who := "handler and seed company", what := "compensation for positive testing wheat", amt := "$.60 per bushel", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "Compensation will be at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c", some 8⟩, rules := [{ kind := .duty, who := "Farm Service Agency", what := "issue compensation payments to growers, handlers, and seed companies", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "b", some 5⟩], quote := "Compensation payments to growers, handlers, and seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit compensation claim form, test results, and weight verification", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.89-15», "c/3", some 11⟩], quote := "submit to the local FSA county office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "d", some 12⟩, rules := [{ kind := .right, who := "owner of negative wheat in four Texas counties", what := "compensation under paragraph (a)", when := "2000-2001 growing season", scope := "Archer, Baylor, Throckmorton, and Young Counties, TX", refs := [⟨UsLaw.Cfr.T7.«s301.89-15», "a", some 0⟩], quote := "eligible for compensation in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-15», "e", some 13⟩, rules := [{ kind := .right, who := "grower in four Texas counties", what := "compensation for disposal of treated uncertified wheat seed", amt := "$1.00 or actual up to $1.20 per bushel", scope := "Archer, Baylor, Throckmorton, and Young Counties, TX", quote := "eligible for compensation for the costs of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_89_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "a", some 0⟩, rules := [{ kind := .right, who := "grain storage facility owner", what := "receive up to 50 percent decontamination cost compensation", cond := ["emergency declared", "inspector ordered decontamination", "records submitted"], amt := "max $20000", refs := [⟨UsLaw.Cfr.T7.«s301.89-1», "", none⟩], quote := "eligible to be compensated, on a one" },
        { kind := .duty, who := "APHIS", what := "issue compensation payments for grain storage facility decontamination", quote := "Compensation payments will be issued by APHIS." },
        { kind := .duty, who := "grain storage facility owner", what := "submit records demonstrating decontamination was performed to inspector", quote := "owner of the grain storage facility must submit" },
        { kind := .power, who := "Administrator", what := "extend compensation application deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "b", some 1⟩, rules := [{ kind := .right, who := "flour miller", what := "receive compensation at $35 per short ton of millfeed", cond := ["heat treated millfeed under compliance agreement", "verification submitted"], amt := "$35.00 per short ton", quote := "eligible to be compensated at the rate" },
        { kind := .effect, who := "flour miller", what := "compensated millfeed weight is 25 percent of regulated wheat weight", quote := "calculated by multiplying the weight of wheat" },
        { kind := .duty, who := "APHIS", what := "issue flour miller compensation payments", quote := "Compensation payments will be issued by APHIS." },
        { kind := .duty, who := "flour miller", what := "submit verification of actual wheat weight and heat treatment", quote := "miller must submit to an inspector verification" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c", some 2⟩, rules := [{ kind := .effect, who := "grain storage facility", what := "be regulated and potentially ordered decontaminated", cond := ["facility tests positive in National Survey"], quote := "facility will be regulated, and may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c/1", some 3⟩, rules := [{ kind := .right, who := "grain storage facility owner", what := "receive compensation for loss in value of positive wheat", cond := ["emergency declared", "forms and records submitted"], amt := "max $1.80 per bushel", quote := "compensated for the loss in value of" },
        { kind := .effect, who := "FSA", what := "calculate estimated market price minus actual price received", quote := "Compensation will equal the estimated market price" },
        { kind := .duty, who := "FSA", what := "issue compensation payments for loss in value of wheat", quote := "issued by the Farm Service Agency (FSA)." },
        { kind := .duty, who := "facility owner", what := "submit compensation claim form and verification to local FSA office", quote := "owner of the facility must submit to" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "c/2", some 4⟩, rules := [{ kind := .right, who := "facility owner", what := "receive decontamination compensation on one time basis per crop year", cond := ["emergency declared", "submitted under paragraph (a)"], amt := "max $20000", refs := [⟨UsLaw.Cfr.T7.«s301.89-16», "a", some 0⟩], quote := "compensated on a one time only basis" },
        { kind := .duty, who := "APHIS", what := "issue compensation payments for decontamination of grain storage facilities", quote := "payments for decontamination of grain storage facilities" },
        { kind := .power, who := "Administrator", what := "extend compensation deadlines upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend these deadlines upon written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "extend claim deadline upon written request", when := "unusual and unforeseen circumstances occur", quote := "Administrator may extend this deadline upon written" },
        { kind := .duty, who := "APHIS", what := "issue all compensation payments under paragraph (d)", quote := "payments made under this paragraph § 301.89-16(d) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/i", some 7⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive cleaning and disinfection compensation for mechanized harvesting equipment", cond := ["harvested infected host crops in specified TX counties", "documentation submitted"], amt := "lesser of actual cost or $750", refs := [⟨UsLaw.Cfr.T7.«s301.89-12», "a", some 0⟩], quote := "eligible to receive compensation for the cost" },
        { kind := .duty, who := "custom harvester", what := "submit agreement or affidavit, PPQ-540 certificate, and receipt", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/ii", some 8⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive compensation for one contract lost due to cleaning downtime", cond := ["harvested infected host crops", "contract signed before area regulated"], amt := "lesser of full value or $23.48/acre", quote := "eligible to be compensated for the revenue" },
        { kind := .duty, who := "custom harvester", what := "submit contract/affidavit, PPQ-540 certificate, and lost contract/affidavit", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/iii", some 9⟩, rules := [{ kind := .right, who := "custom harvester", what := "receive compensation for fixed costs incurred during cleaning and disinfection", cond := ["harvested infected host crops", "no lost contract claim", "submitted documentation"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T7.«s301.89-16», "d/1/ii", some 8⟩], quote := "eligible for compensation for fixed costs incurred" },
        { kind := .duty, who := "custom harvester", what := "submit agreement or affidavit and PPQ-540 certificate", quote := "custom harvester must provide copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-16», "d/2", some 10⟩, rules := [{ kind := .right, who := "equipment owner or lessee", what := "receive compensation for cleaning and disinfection of other equipment", cond := ["equipment contacted infected host crops in TX counties", "PPQ-540 submitted"], amt := "$100", quote := "eligible for compensation for the cost of" },
        { kind := .duty, who := "equipment owner or lessee", what := "submit copy of PPQ-540 certificate", quote := "owners or lessees must submit a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_89_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "list of regulated articles found on internet", quote := "A list of all such articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice proposing to designate regulated article", cond := ["article presents risk of spreading"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩], quote := "APHIS will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating regulated article", cond := ["no comments or determination unchanged"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate regulated article immediately upon notice", cond := ["article presents risk of spreading"], refs := [⟨UsLaw.Cfr.T7.«s301.89-2», "a", some 0⟩], quote := "may be designated a regulated article" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_89_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list infected or proximate areas as regulated areas", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩], quote := "Administrator will list as a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "state must adopt and enforce equivalent intrastate restrictions", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/ii", some 4⟩], quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "partial state designation must prevent spread of disease", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "b/1/i", some 3⟩], quote := "designating less than the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise extraordinary emergency authority under 7 USC 7715", refs := [⟨UsLaw.Usc.T7.«s7715», "", none⟩], quote := "extraordinary emergency authority under 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonregulated area as regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.89-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-3», "b", some 1⟩], quote := "may temporarily designate any nonregulated area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area field planted with infected seed", quote := "field planted with seed from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area distinct area containing infected field", quote := "distinct definable area that contains at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify as regulated area distinct area associated with infected grain", quote := "distinct definable area that contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "release field permanently removed from crop production from regulation", quote := "field has been permanently removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-3», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "release field tilled five years testing negative from regulation", amt := "5 years", quote := "field is tilled at least once" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_89_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use as seed unless tested free from bunted kernels", cond := ["originates within regulated area"], quote := "must be tested and found free" }] }],
    worded := [none] }

noncomputable def c_s301_89_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article into or through unregulated area", cond := ["certificate or permit issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.89-10», "", none⟩], quote := "With a certificate or limited permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article into or through unregulated area", cond := ["article moved into regulated area from unregulated area", "point of origin is on waybill", "article moved without stopping or handled at approved locations", "article not commingled to lose identity"], refs := [⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iv", some 6⟩], quote := "Without a certificate or limited permit, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-5», "b", some 7⟩, rules := [{ kind := .power, who := "inspector", what := "stop and inspect person or conveyance", quote := "inspector is authorized to stop the person" },
        { kind := .power, who := "inspector", what := "seize, quarantine, treat, or dispose of noncompliant articles", quote := "may be seized, quarantined, treated, subjected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_89_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "issue certificate for movement outside regulated area", cond := ["eligible under federal domestic quarantines", "moved in compliance with PPA 414 conditions", "meets paragraph (a)(3) condition"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/iii", some 6⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "will issue a certificate for the movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["free of Karnal bunt based on testing and history"], quote := "Is free of Karnal bunt infestation, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["grown produced stored to prevent infestation or destroy bunt"], quote := "Has been grown, produced, manufactured, stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "treat regulated article as meeting paragraph (a)(3) condition", cond := ["treated in accordance with part 305"], quote := "Has been treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "b", some 7⟩, rules := [{ kind := .duty, who := "person moving hay or grain", what := "test hay or grain prior to movement or commingling", quote := "must be tested prior to its movement" },
        { kind := .effect, who := "field of production", what := "considered positive for Karnal bunt", cond := ["bunted kernels are found"], quote := "field of production will be considered positive" },
        { kind := .permission, who := "person moving hay or grain", what := "move grain or hay under limited permit only", cond := ["bunted kernels are found"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩], quote := "eligible for movement only under a limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩, rules := [{ kind := .duty, who := "inspector or compliance person", what := "issue limited permit for movement outside regulated area", cond := ["moved to specified destination", "compliance with PPA 414", "eligible under other plant quarantines"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c/3", some 11⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "will issue a limited permit for the movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-6», "d", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "issue blank certificates and permits or authorize reproduction", cond := ["requested by person operating under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩], quote := "An inspector shall issue blank certificates" },
        { kind := .permission, who := "person operating under compliance agreement", what := "complete and use blank certificates and limited permits", cond := ["applicable requirements of paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T7.«s301.89-6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.89-6», "c", some 8⟩], quote := "These certificates and limited permits may then" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_89_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement", cond := ["reviews agreement", "has treatment facilities", "meets FIFRA training standards"], refs := [⟨UsLaw.Usc.T7.«s136b», "", none⟩], quote := "may enter into a compliance agreement" },
        { kind := .duty, who := "person entering compliance agreement", what := "agree to comply with subpart and imposed conditions", quote := "must agree to comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s301_89_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-8», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "cancel certificate, limited permit, or compliance agreement", cond := ["holder has not complied with subpart or conditions"], quote := "may be canceled orally or in writing" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation and reasons in writing", when := "within 20 days after oral notification", quote := "confirmed in writing as soon as circumstances allow" },
        { kind := .right, who := "person whose certificate, permit, or agreement canceled", what := "appeal decision in writing", when := "within 10 days after receiving written notice", quote := "may appeal the decision, in writing" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice and grant or deny appeal", quote := "Administrator will grant or deny the appeal" }] }],
    worded := [none] }

noncomputable def c_s301_89_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.89-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-9», "a", some 0⟩, rules := [{ kind := .duty, who := "person requiring certification or other services", what := "request services of inspector", when := "at least 24 hours before services needed", quote := "must request the services of an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.89-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person requiring services", what := "assemble regulated articles at designated place and manner", quote := "The regulated articles must be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "quarantine within United States to prevent spread of European larch canker", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "establishes a quarantine within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or other person", what := "move interstate from regulated area any regulated article", exc := ["in accordance with conditions prescribed in subpart"], quote := "No common carrier or other person shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-1», "", none⟩, rules := [{ kind := .definition, who := "Certificate", what := "document issued for regulated article representing eligibility for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩], quote := "Certificate. A document which is issued for" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement with PPQ agreeing to comply with subpart", quote := "Compliance agreement. A written agreement between Plant" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of APHIS for PPQ or delegated officer", quote := "Deputy Administrator. The Deputy Administrator of the" },
        { kind := .definition, who := "European larch canker", what := "plant disease known as Lachnellula willkommi (Dasycypha) in any stage", quote := "European larch canker. The plant disease known" },
        { kind := .definition, who := "Infestation", what := "presence of European larch canker or reasonable belief thereof", quote := "Infestation. The presence of European larch canker" },
        { kind := .definition, who := "Inspector", what := "employee of PPQ, APHIS, USDA, or person authorized to enforce subpart", quote := "Inspector. Any employee of Plant Protection and" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document issued representing regulated article eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩], quote := "Limited permit. A document which is issued" },
        { kind := .definition, who := "Moved", what := "shipped, offered for shipment, received for transportation, or transported", quote := "Moved (movement, move). Shipped, offered for" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, company, society, association, or group", quote := "Person. Any individual, partnership, corporation, company," },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "organizational unit within APHIS delegated responsibility for Plant Protection Act", quote := "Plant Protection and Quarantine. The organizational unit" },
        { kind := .definition, who := "Regulated area", what := "any State or portion thereof listed in accordance with § 301.91-3", refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "", none⟩], quote := "Regulated area. Any State, or any" },
        { kind := .definition, who := "Regulated article", what := "any article identified as regulated article under § 301.91-2", refs := [⟨UsLaw.Cfr.T7.«s301.91-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.91-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.91-2», "c", some 4⟩], quote := "Regulated article. Any article identified as a" },
        { kind := .definition, who := "State", what := "each several State, DC, Guam, Northern Mariana Islands, territories, possessions", quote := "State. Each of the several States of" }] }],
    worded := [none] }

noncomputable def c_s301_91_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "publish list of regulated articles on internet and local offices", quote := "list of all such regulated articles is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice in Federal Register proposing additional regulated article designation", cond := ["Deputy Administrator determines risk of spreading European larch canker"], quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second notice designating regulated article and listing it", cond := ["no comments received or comments do not change determination"], quote := "APHIS will publish a second notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate product, article, or conveyance as regulated article", cond := ["inspector determines risk", "provides actual notification to possessor"], quote := "inspector may designate any other product, article," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_91_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list as regulated area each State or portion with European larch canker", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.91-3», "b", some 3⟩], quote := "Deputy Administrator will list as a regulated" },
        { kind := .duty, who := "Deputy Administrator", what := "publish list of regulated areas on PPQ website", quote := "Deputy Administrator will publish a list of" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after change to regulated areas list", quote := "APHIS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "designate less than entire State as regulated area", cond := ["State enforces substantially same intrastate restrictions", "adequate to prevent spread"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩], quote := "State has adopted and is enforcing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "designate less than entire State as regulated area", cond := ["adequate to prevent artificial interstate spread of European larch canker"], refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a/1", some 1⟩], quote := "designation of less than the entire State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-3», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or inspector", what := "temporarily designate nonregulated area in quarantined State as regulated area", refs := [⟨UsLaw.Cfr.T7.«s301.91-3», "a", some 0⟩], quote := "Deputy Administrator or an inspector may temporarily" },
        { kind := .duty, who := "Deputy Administrator", what := "give copy of subpart and written notice to owner or manager", when := "temporary designation made", quote := "Deputy Administrator will give a copy of" },
        { kind := .effect, who := "regulated article", what := "interstate movement from temporarily designated area is subject to subpart", when := "area temporarily designated as regulated area", quote := "interstate movement of any regulated article from" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "add area to regulated areas list or terminate designation as soon as practicable", quote := "area will be added to the regulated" },
        { kind := .duty, who := "Deputy Administrator or inspector", what := "give written notice of termination to owner or manager as soon as practicable", when := "temporary designation is terminated", quote := "person responsible for the management of, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_91_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate with certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.91-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate without certificate or limited permit", cond := ["moved to contiguous regulated area"], quote := "If moved to a contiguous regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate without certificate or limited permit", cond := ["moved directly through regulated area enclosed", "article originated outside regulated area", "origin indicated by shipping documents"], refs := [⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/iii", some 6⟩], quote := "If moved directly through (moved without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-4», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s301_91_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate for movement of regulated article", cond := ["inspector makes required determinations"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "A certificate shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit for regulated article movement", cond := ["inspector makes required determinations"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "A limited permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩, rules := [{ kind := .permission, who := "person operating under compliance agreement", what := "issue certificates and limited permits", cond := ["inspector previously determined article is eligible"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.91-5», "b", some 6⟩], quote := "Certificates and limited permits may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit", cond := ["holder has not complied with conditions"], quote := "Any certificate or limited permit which" },
        { kind := .procedure, who := "person whose certificate or permit withdrawn", what := "appeal decision in writing to Deputy Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Deputy Administrator", what := "grant or deny appeal in writing", quote := "The Deputy Administrator shall grant or" },
        { kind := .duty, who := "Deputy Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict of material fact"], quote := "a hearing shall be held to" },
        { kind := .power, who := "Deputy Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of Practice concerning such a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_91_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with provisions"], quote := "Any compliance agreement may be cancelled" },
        { kind := .procedure, who := "person whose compliance agreement cancelled", what := "appeal decision in writing to Deputy Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision, in writing, to" },
        { kind := .duty, who := "Deputy Administrator", what := "grant or deny appeal in writing", quote := "The Deputy Administrator shall grant or" },
        { kind := .duty, who := "Deputy Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict of material fact"], quote := "a hearing shall be held to" },
        { kind := .power, who := "Deputy Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of Practice concerning such a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "request inspector to take necessary action", exc := ["person authorized under § 301.91-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.91-5», "c", some 10⟩], quote := "request an inspector 1 to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "assemble articles at point and manner designated", quote := "Such articles shall be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "securely attach certificate or limited permit", quote := "shall be securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee", scope := "destination of shipment", quote := "shall be furnished by the carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_91_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.91-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.91-9», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish services without cost", exc := ["as provided in 7 CFR part 354"], quote := "The services of the inspector shall" },
        { kind := .effect, who := "U.S. Department of Agriculture", what := "not responsible for costs incident to compliance", quote := "The U.S. Department of Agriculture will" }] }],
    worded := [none] }

noncomputable def c_s301_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate regulated restricted or associated article or nursery stock", exc := ["in accordance with this subpart"], scope := "from any quarantined area", quote := "No person may move interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate regulated restricted or associated articles", exc := ["in accordance with this subpart"], scope := "from any regulated establishment", quote := "No person may move interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate infected article or nursery stock", exc := ["movement is in accordance with part 330"], scope := "quarantined area or regulated establishment", quote := "No person may move interstate from any quarantined area or regulated establishment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_92_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "APHIS of the USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Associated article", what := "article listed in § 301.92-2(c)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "c", some 8⟩], quote := "Associated article. Any article listed in" },
        { kind := .definition, who := "Bark chips", what := "bark fragments broken or shredded from tree", quote := "Bark chips. Bark fragments broken or" },
        { kind := .definition, who := "Certificate", what := "document affirming article meets subpart requirements", quote := "Certificate. A document, stamp, or imprint" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Duff", what := "decaying plant matter that includes leaf litter", quote := "Duff. Decaying plant matter that includes" },
        { kind := .definition, who := "Firewood", what := "wood commonly used or intended for fuel", quote := "Firewood. Wood that has been cut," },
        { kind := .definition, who := "Forest stock", what := "plants that are wild-grown or naturally occurring", quote := "Forest stock. All flowers, trees, shrubs," },
        { kind := .definition, who := "From", what := "grown propagated stored sold or distributed from location", quote := "From. An article is considered to" },
        { kind := .definition, who := "Growing media", what := "material in which plant roots are growing", quote := "Growing media. Any material in which" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized by Administrator", quote := "Inspector. Any employee of APHIS, the" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Log", what := "bole of tree or trimmed timber", quote := "Log. The bole of a tree;" },
        { kind := .definition, who := "Lot", what := "contiguous block of plants of same species", quote := "Lot. A contiguous block of plants" },
        { kind := .definition, who := "Lumber", what := "logs sawn into boards planks or structural members", quote := "Lumber. Logs that have been sawn" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped offered received transported carried or allowed moved", quote := "Moved (move, movement). Shipped, offered for" },
        { kind := .definition, who := "Mulch", what := "bark wood chips shavings or sawdust", quote := "Mulch. Bark chips, wood chips, wood" },
        { kind := .definition, who := "Non-host nursery stock", what := "taxa of nursery stock not listed", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "", none⟩], quote := "Non-host nursery stock. Any taxa of" },
        { kind := .definition, who := "Nursery", what := "location where nursery stock grown stored sold distributed", quote := "Nursery. Any location where nursery stock" },
        { kind := .definition, who := "Nursery stock", what := "plants for planting with enumerated exceptions", quote := "Nursery stock. All plants for planting," },
        { kind := .definition, who := "Permit", what := "written authorization issued by APHIS under part 330", quote := "Permit. A written authorization issued by" },
        { kind := .definition, who := "Person", what := "association company corporation individual partnership or other entity", quote := "Person. Any association, company, corporation, firm," },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "PPQ program of APHIS USDA", quote := "Plant Protection and Quarantine. The Plant" },
        { kind := .definition, who := "Quarantined area", what := "area designated under § 301.92-3", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "", none⟩], quote := "Quarantined area. Any State, or any" },
        { kind := .definition, who := "Regulated article", what := "article listed in § 301.92-2(b)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "b", some 4⟩], quote := "Regulated article. Any article listed in" },
        { kind := .definition, who := "Restricted article", what := "article listed in § 301.92-2(a)", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "a", some 0⟩], quote := "Restricted article. Any article listed in" },
        { kind := .definition, who := "Regulated establishment", what := "nursery regulated pursuant to § 301.92-3(b)", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "b", some 5⟩], quote := "Regulated establishment. Any nursery regulated by" },
        { kind := .definition, who := "Soil", what := "loose surface material in which plants grow", quote := "Soil. The loose surface material of" },
        { kind := .definition, who := "State", what := "District of Columbia Puerto Rico State territory possession", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_92_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nurseries in quarantined areas", what := "move regulated or associated articles interstate", exc := ["meet requirements of paragraph (a)(1)"], quote := "prohibited from moving regulated articles" },
        { kind := .prohibition, who := "nurseries in quarantined areas", what := "move non-host nursery stock interstate", exc := ["meet paragraph (a)(1) or (b) requirements"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "b", some 18⟩], quote := "prohibited from moving non-host nursery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo annual inspection by an inspector", quote := "inspected annually for symptoms of Phytophthora" },
        { kind := .duty, who := "inspector", what := "visually inspect for symptomatic plants throughout nursery", quote := "visually inspect for symptomatic plants throughout" },
        { kind := .duty, who := "nursery", what := "have minimum 40 plant samples tested per location", amt := "40 plant samples", quote := "minimum of 40 plant samples must" },
        { kind := .duty, who := "inspector", what := "sample all symptomatic plants", cond := ["symptomatic plants are present"], quote := "Samples must be taken from all" },
        { kind := .duty, who := "inspector", what := "sample each symptomatic plant and remainder from asymptomatic plants", cond := ["fewer than 40 symptomatic plants present"], amt := "40 samples", quote := "each symptomatic plant must be sampled" },
        { kind := .duty, who := "inspector", what := "sample 40 asymptomatic plants biased toward proven hosts", cond := ["no symptomatic plants are present"], amt := "40 asymptomatic plants", quote := "40 asymptomatic plants must be sampled" },
        { kind := .duty, who := "nursery owners", what := "keep fungicide application records for 2 years and provide upon request", amt := "2 years", quote := "keep records of fungicide applications for" },
        { kind := .duty, who := "inspector", what := "label and send samples to APHIS-approved laboratory for approved testing", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to" },
        { kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum infestation", cond := ["all samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "nursery", what := "inspect regulated or associated articles within 30 days prior interstate movement", when := "during 30 days prior to interstate movement", quote := "During the 30 days prior to" },
        { kind := .prohibition, who := "inspector", what := "conduct shipment inspections", exc := ["nursery has current valid annual certification"], quote := "No inspections of shipments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/1/ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "shipment", what := "eligible for interstate movement", cond := ["no symptomatic plants found", "operating under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "eligible for interstate movement, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/1/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "collect required samples from symptomatic and contacting articles", cond := ["symptomatic plants found upon inspection"], quote := "inspector will collect at least one" },
        { kind := .duty, who := "nursery", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to" },
        { kind := .prohibition, who := "nursery", what := "move plants in shipment interstate | until: determined free of Phytophthora ramorum infection", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "interstate movement of plants in the" },
        { kind := .prohibition, who := "nurseries where P. ramorum detected", what := "move regulated and associated articles interstate", exc := ["meet following requirements"], quote := "prohibited from moving regulated articles and" },
        { kind := .prohibition, who := "nurseries where P. ramorum detected", what := "move non-host nursery stock interstate", exc := ["meet following requirements or paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "b", some 18⟩], quote := "prohibited from moving non-host nursery stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo inspection at least twice annually by inspector", amt := "2 times annually", quote := "inspected at least twice annually for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "take samples from host plants, water, soil, and potential sources", quote := "Samples must be taken from host" },
        { kind := .duty, who := "nursery", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to a laboratory approved by APHIS and must be tested" },
        { kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum", cond := ["all tested samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free of Phytophthora ramorum at" },
        { kind := .effect, who := "nursery", what := "inspected under paragraph (a)(1) thereafter", cond := ["determined free of inoculum each inspection for 3 consecutive years"], amt := "3 consecutive years", refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "thereafter be inspected in accordance with" },
        { kind := .permission, who := "nursery", what := "ship lots interstate pursuant to § 301.92-5(b)", cond := ["positive results return", "lot determined free from inoculum"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "ship lots of regulated, restricted, and" },
        { kind := .duty, who := "nurseries shipping non-host stock", what := "meet requirements of paragraph (b) or paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-11», "b", some 18⟩], quote := "meet the requirements of this paragraph" },
        { kind := .duty, who := "nurseries shipping non-host stock", what := "meet requirements of paragraph (a)", cond := ["nursery contains regulated or restricted articles"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩], quote := "nursery must meet the requirements of" },
        { kind := .prohibition, who := "nurseries", what := "move non-host nursery stock interstate", exc := ["meet requirements of paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-11», "b", some 18⟩], quote := "prohibited from moving non-host nursery stock interstate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "b/1", some 19⟩, rules := [{ kind := .duty, who := "nursery", what := "undergo annual visual inspection for Phytophthora ramorum symptoms", quote := "visually inspected annually for symptoms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "b/2", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "sample and test all plants showing symptoms", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "sampled and tested in accordance with" },
        { kind := .duty, who := "nursery", what := "withhold symptomatic plants and plants within 2 meters from shipment | until: testing completed and nursery found free", cond := ["symptomatic plants found"], amt := "2 meters", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "withheld from interstate shipment until testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "b/3", some 21⟩, rules := [{ kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum infestation for 1 year", cond := ["samples negative or no signs exhibited"], amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery free of" },
        { kind := .duty, who := "regulated establishment", what := "undergo inspection at least twice annually by inspector", amt := "2 times annually", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩], quote := "inspected at least twice annually for" },
        { kind := .duty, who := "inspector", what := "take samples from host plants, soil, water, media, potential sources", quote := "Samples must be taken from host plants, soil, standing water, drainage water, water for irrigation, growing media" },
        { kind := .duty, who := "regulated establishment", what := "label and send samples to APHIS-approved lab", refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "labeled and sent for testing to a laboratory approved by APHIS and must be tested using a test method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "c/4", some 26⟩, rules := [{ kind := .permission, who := "inspector", what := "certify nursery free of Phytophthora ramorum", cond := ["all tested samples return negative results"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "certify that the nursery is free of Phytophthora ramorum at the time of the inspection." },
        { kind := .effect, who := "articles at certified nursery", what := "considered free from Phytophthora ramorum until next inspection", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩], quote := "considered free from Phytophthora ramorum until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-11», "c/5", some 27⟩, rules := [{ kind := .permission, who := "nursery", what := "ship lots interstate pursuant to § 301.92-5(b)", cond := ["positive results", "lot determined free from inoculum"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩], quote := "ship lots of regulated, restricted, and associated articles interstate pursuant" }] }],
    worded := [some 0, some 2, some 7, some 9, some 10, some 13, some 14, some 19, some 20, some 21, some 26, some 27] }

noncomputable def c_s301_92_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "", none⟩, rules := [{ kind := .duty, who := "person analyzing sample", what := "analyze samples using APHIS-approved methodology at APHIS-approved laboratory", quote := "Samples must be analyzed using a methodology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a", some 0⟩, rules := [{ kind := .permission, who := "person testing", what := "use APHIS-approved ELISA to prescreen samples", quote := "ELISA may be used to prescreen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "nursery", what := "further testing", cond := ["all samples found negative through ELISA prescreening"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "no further testing is required. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "test each ELISA-positive sample under paragraph (b)", cond := ["ELISA prescreening reveals Phytophthora spp."], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "b", some 3⟩], quote := "each sample that returns positive ELISA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "b", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "analyze sample using APHIS-approved test", cond := ["ELISA not performed or prescreening positive"], quote := "sample must be analyzed using an" },
        { kind := .effect, who := "sample", what := "considered positive for Phytophthora ramorum", cond := ["positive results of any approved test"], quote := "considered positive for Phytophthora ramorum based" },
        { kind := .duty, who := "person testing", what := "conduct APHIS-approved PCR or other molecular test", cond := ["culture tests return other than positive"], refs := [⟨UsLaw.Cfr.T7.«s301.92-12», "b/1", some 4⟩], quote := "molecular test must be conducted, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "nursery", what := "further testing", cond := ["PCR or molecular test results negative for all samples"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "no further testing is required. The nursery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-12», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "nursery", what := "move plants interstate", cond := ["any sample returns positive molecular test result"], quote := "prohibited from moving plants interstate. The" },
        { kind := .duty, who := "nursery", what := "withhold plants from shipment and test again via PCR", cond := ["culture test results other than positive"], refs := [⟨UsLaw.Cfr.T7.«s301.92-11», "", none⟩], quote := "continue to be withheld from shipment" },
        { kind := .prohibition, who := "nursery", what := "move plants interstate as directed by inspector", cond := ["any culture test returns positive result"], quote := "prohibited from moving plants interstate as" },
        { kind := .permission, who := "person testing", what := "use other test methods", cond := ["approved by APHIS"], quote := "methods may be acceptable if approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s301_92_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted articles", what := "bark chips or mulch in quarantined area of proven hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩], quote := "Bark chips or mulch located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted articles", what := "forest stock in quarantined area of host or associated taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩], quote := "Forest stock located or grown in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted articles", what := "product determined by inspector posing Phytophthora ramorum risk", quote := "Any other product or article that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "regulated articles", what := "nursery stock and wood products of proven host taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩], quote := "Nursery stock, decorative trees without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "regulated articles", what := "soil and growing media", quote := "Soil and growing media." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "regulated articles", what := "product determined by inspector posing Phytophthora ramorum risk", quote := "Any other product or article that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "c", some 8⟩, rules := [{ kind := .definition, who := "associated articles", what := "nursery stock of associated plant taxa", refs := [⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩], quote := "Associated articles. The following are associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "d", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notices proposing and designating proven host taxa", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-2», "e", some 10⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notices proposing and designating associated plant taxa", quote := "APHIS will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s301_55_7, c_s301_55_8, c_s301_55_9, c_s301_74, c_s301_74_1, c_s301_74_2, c_s301_74_3, c_s301_74_4, c_s301_74_5, c_s301_75_1, c_s301_75_10, c_s301_75_12, c_s301_75_13, c_s301_75_14, c_s301_75_15, c_s301_75_16, c_s301_75_17, c_s301_75_2, c_s301_75_3, c_s301_75_4, c_s301_75_5, c_s301_75_6, c_s301_75_7, c_s301_75_8, c_s301_75_9, c_s301_76, c_s301_76_1, c_s301_76_10, c_s301_76_11, c_s301_76_2, c_s301_76_3, c_s301_76_4, c_s301_76_5, c_s301_76_6, c_s301_76_7, c_s301_76_8, c_s301_76_9, c_s301_80, c_s301_80_1, c_s301_80_10, c_s301_80_2, c_s301_80_3, c_s301_80_4, c_s301_80_5, c_s301_80_6, c_s301_80_7, c_s301_80_8, c_s301_80_9, c_s301_81, c_s301_81_1, c_s301_81_10, c_s301_81_11, c_s301_81_2, c_s301_81_3, c_s301_81_4, c_s301_81_5, c_s301_81_6, c_s301_81_7, c_s301_81_8, c_s301_81_9, c_s301_85, c_s301_85_1, c_s301_85_10, c_s301_85_2, c_s301_85_3, c_s301_85_4, c_s301_85_5, c_s301_85_6, c_s301_85_7, c_s301_85_8, c_s301_85_9, c_s301_86, c_s301_86_1, c_s301_86_2, c_s301_86_3, c_s301_86_4, c_s301_86_5, c_s301_86_6, c_s301_86_7, c_s301_86_8, c_s301_86_9, c_s301_87, c_s301_87_1, c_s301_87_2, c_s301_87_3, c_s301_87_4, c_s301_87_5, c_s301_87_6, c_s301_87_7, c_s301_87_8, c_s301_87_9, c_s301_89_1, c_s301_89_10, c_s301_89_11, c_s301_89_12, c_s301_89_15, c_s301_89_16, c_s301_89_2, c_s301_89_3, c_s301_89_4, c_s301_89_5, c_s301_89_6, c_s301_89_7, c_s301_89_8, c_s301_89_9, c_s301_91, c_s301_91_1, c_s301_91_2, c_s301_91_3, c_s301_91_4, c_s301_91_5, c_s301_91_6, c_s301_91_7, c_s301_91_8, c_s301_91_9, c_s301_92, c_s301_92_1, c_s301_92_11, c_s301_92_12, c_s301_92_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_55_7, c_s301_55_8, c_s301_55_9, c_s301_74, c_s301_74_1, c_s301_74_2, c_s301_74_3, c_s301_74_4, c_s301_74_5, c_s301_75_1, c_s301_75_10, c_s301_75_12, c_s301_75_13, c_s301_75_14, c_s301_75_15, c_s301_75_16, c_s301_75_17, c_s301_75_2, c_s301_75_3, c_s301_75_4, c_s301_75_5, c_s301_75_6, c_s301_75_7, c_s301_75_8, c_s301_75_9, c_s301_76, c_s301_76_1, c_s301_76_10, c_s301_76_11, c_s301_76_2, c_s301_76_3, c_s301_76_4, c_s301_76_5, c_s301_76_6, c_s301_76_7, c_s301_76_8, c_s301_76_9, c_s301_80, c_s301_80_1, c_s301_80_10, c_s301_80_2, c_s301_80_3, c_s301_80_4, c_s301_80_5, c_s301_80_6, c_s301_80_7, c_s301_80_8, c_s301_80_9, c_s301_81, c_s301_81_1, c_s301_81_10, c_s301_81_11, c_s301_81_2, c_s301_81_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_81_4, c_s301_81_5, c_s301_81_6, c_s301_81_7, c_s301_81_8, c_s301_81_9, c_s301_85, c_s301_85_1, c_s301_85_10, c_s301_85_2, c_s301_85_3, c_s301_85_4, c_s301_85_5, c_s301_85_6, c_s301_85_7, c_s301_85_8, c_s301_85_9, c_s301_86, c_s301_86_1, c_s301_86_2, c_s301_86_3, c_s301_86_4, c_s301_86_5, c_s301_86_6, c_s301_86_7, c_s301_86_8, c_s301_86_9, c_s301_87, c_s301_87_1, c_s301_87_2, c_s301_87_3, c_s301_87_4, c_s301_87_5, c_s301_87_6, c_s301_87_7, c_s301_87_8, c_s301_87_9, c_s301_89_1, c_s301_89_10, c_s301_89_11, c_s301_89_12, c_s301_89_15, c_s301_89_16, c_s301_89_2, c_s301_89_3, c_s301_89_4, c_s301_89_5, c_s301_89_6, c_s301_89_7, c_s301_89_8, c_s301_89_9, c_s301_91, c_s301_91_1, c_s301_91_2, c_s301_91_3, c_s301_91_4, c_s301_91_5, c_s301_91_6, c_s301_91_7, c_s301_91_8, c_s301_91_9, c_s301_92, c_s301_92_1, c_s301_92_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_92_12, c_s301_92_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N52
