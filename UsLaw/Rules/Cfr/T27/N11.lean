import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T27.N11
open UsLaw

noncomputable def c_s479_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.91», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer unserviceable firearm without transfer tax", refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "state unserviceable curio status on Form 5", refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.92», "", none⟩, rules := [{ kind := .exemption, who := "transporter", what := "transport interstate without Director authorization for transfer", refs := [⟨UsLaw.Cfr.T27.«s478.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.93», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "attach sworn statement to transfer application", cond := ["licensed transferor to unlicensed transferee"], refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to explosives commerce and implement cited statutes", quote := "relate to commerce in explosives and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.1», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s555_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.101», "", none⟩, rules := [{ kind := .duty, who := "licensee or user permittee", what := "post license or user permit on business premises", quote := "posted and available for inspection on" }] }],
    worded := [none] }

noncomputable def c_s555_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.102», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize manufacturing, importing, or dealing business", quote := "does not authorize the permittee to" },
        { kind := .duty, who := "permittee", what := "qualify for license if operations require it", cond := ["operations meet manufacturer, importer, dealer definition"], quote := "shall qualify for the appropriate license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not engage in explosives sales or distribution business", quote := "not authorized to engage in the" },
        { kind := .permission, who := "permittee", what := "may dispose of surplus stocks to licensees or permittees", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.105», "", none⟩], quote := "dispose of surplus stocks of explosive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed distributor", what := "sell or distribute explosives to expired licensee or permittee", exc := ["distributor knows authority was terminated"], when := "within 45 days after expiration", quote := "may sell or distribute explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii", some 2⟩, rules := [{ kind := .duty, who := "licensed distributor", what := "verify license or permit status of distributee prior to release", quote := "must verify the license or permit status" },
        { kind := .permission, who := "licensee or permittee", what := "return explosives to manufacturer without certified copy of manufacturer license", quote := "may do so without obtaining a certified" },
        { kind := .duty, who := "distributee", what := "provide distributor certified copy or original of license or permit", when := "prior to or with first order", quote := "distributee must provide the distributor a" },
        { kind := .permission, who := "business organization distributee", what := "provide distributor certified list of locations instead of certified copy", quote := "may (in lieu of a certified copy" },
        { kind := .duty, who := "distributee", what := "provide distributor current list of authorized employees and responsible persons", quote := "must also provide the distributor with a" },
        { kind := .duty, who := "distributee", what := "keep list current and provide updated lists on timely basis", quote := "must keep the list current and provide" },
        { kind := .duty, who := "selling licensee or permittee", what := "obtain from distributee current list of authorized delivery recipients", when := "prior to delivering explosive materials", quote := "must, prior to delivering the explosive" },
        { kind := .duty, who := "purchasing licensee or user permittee", what := "provide distributor certified statement of intended use of explosives", quote := "must provide to the distributor a current," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "individual distributee", what := "specify name, address, birth details, and SSN on certified statement", quote := "certified statement of intended use must specify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "business organization distributee", what := "specify TIN, identity, and principal and local places of business", quote := "certified statement of intended use must specify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "purchasing licensee or user permittee", what := "revise certified statement of intended use only when no longer current", quote := "must revise the furnished copy of the" },
        { kind := .duty, who := "distributor or driver", what := "verify identity of recipient by examining ID document and checking list", when := "before relinquishing possession", quote := "must verify the identity of the authorized" },
        { kind := .prohibition, who := "distributor", what := "transfer explosives to individual not distributee or not on list", quote := "distributor may not transfer explosive materials to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii/C/i", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "verify identity of common or contract carrier driver by driver license", when := "before relinquishing explosive materials to carrier", quote := "Verify the identity of the person accepting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.103», "ii/C/ii", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "record carrier name and driver full name in permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "Record the name of the common or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s555_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "furnish licensee or permittee copy of license or permit for certification", exc := ["as provided in § 555.49(a)"], refs := [⟨UsLaw.Cfr.T27.«s555.49», "a", some 0⟩], quote := "shall be furnished together with his license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "reproduce copy of license or permit and execute certification on it", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Make a reproduction of the copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "reproduce license or permit, enter required certification statement, and sign", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Make a reproduction of his license or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "submit written request showing name, address, and copy count with fee", amt := "$1 per copy", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Submit a request, in writing, for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s555_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/1", some 2⟩, rules := [{ kind := .other, who := "§", what := "section applies where distribution of explosives is not otherwise prohibited", quote := "This section will apply in any case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "distribute explosive materials to resident limited permittee on Form 5400.4", cond := ["limited permittee presents Form 5400.4", "licensee completes Form 5400.4 under § 555.126(b)"], refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩], quote := "may distribute explosive materials to a holder" },
        { kind := .prohibition, who := "licensee", what := "distribute explosives to limited permittee without Form 5400.4 bearing valid IPEC", quote := "In no event will a licensee distribute" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder of limited permit", what := "receive explosives from in-state licensee or permittee up to 6 occasions", when := "during one-year permit period", amt := "at most 6 separate occasions", quote := "is authorized to receive explosive materials from" },
        { kind := .definition, who := "6 separate occasions", what := "six deliveries of explosive materials", quote := "term “6 separate occasions” means six deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "relate delivery to single purchase transaction on one ATF F 5400.4", quote := "Relate to a single purchase transaction made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "reference delivery on one commercial invoice or purchase order", quote := "Be referenced on one commercial invoice or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "deliver shipment to limited permit holder in one shipment at same time", quote := "Be delivered to the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/4", some 8⟩, rules := [{ kind := .permission, who := "holder of user permit", what := "dispose surplus explosives to in-state licensee, user permittee, or limited permittee", quote := "may dispose of surplus stocks of explosive" },
        { kind := .permission, who := "holder of limited permit", what := "dispose surplus explosives to in-state limited permittee complying with rules", refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.105», "b/2", some 3⟩], quote := "may dispose of surplus stocks of explosive" },
        { kind := .permission, who := "holder of limited permit", what := "dispose surplus explosives to licensee or user permittee in residence State", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "may also dispose of surplus stocks of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/5", some 9⟩, rules := [{ kind := .duty, who := "holder of limited permit", what := "furnish distributing licensee current list of authorized delivery recipient employees", when := "prior to or with first order", quote := "must furnish the distributing licensee prior to" },
        { kind := .duty, who := "distributee limited permittee", what := "keep employee list current and provide updated lists on timely basis", quote := "must keep the list current and provide" },
        { kind := .duty, who := "distributor", what := "obtain current list of authorized recipient persons from limited permittee", when := "prior to delivering explosive materials", quote := "must, prior to delivering the explosive" },
        { kind := .prohibition, who := "licensee or permittee", what := "deliver explosive materials to person not appearing on list", quote := "may not deliver explosive materials to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "distributor or driver", what := "receive executed Form 5400.4 and verify recipient identity before relinquishing", refs := [⟨UsLaw.Cfr.T27.«s555.126», "b", some 1⟩], quote := "must receive from the distributee an executed" },
        { kind := .duty, who := "distributor", what := "note recipient name and ID document type and number on Form 5400.4", quote := "distributor must note on Form 5400.4" },
        { kind := .prohibition, who := "distributor", what := "transfer explosives to individual not distributee or not on list", quote := "distributor may not transfer explosive materials to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/A", some 13⟩, rules := [{ kind := .duty, who := "limited permittee", what := "complete Form 5400.4, affix IPEC, and provide to distributor", when := "prior to delivery of explosive materials", quote := "limited permittee must, prior to delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B/1", some 15⟩, rules := [{ kind := .duty, who := "distributor", what := "verify carrier driver identity by examining valid unexpired driver license", when := "before relinquishing possession to carrier", quote := "Verify the identity of the person accepting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/6/ii/B/2", some 16⟩, rules := [{ kind := .duty, who := "distributor", what := "record carrier name and driver full name in permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "Record the name of the common or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.105», "b/7", some 17⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "sell up to 50 pounds surplus black powder for antique firearms", cond := ["intended solely for antique firearms or antique devices"], amt := "at most 50 pounds", refs := [⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩, ⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "may sell or distribute commercially manufactured black" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s555_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "distribute explosive materials to unauthorized persons", exc := ["to licensee, user permittee, or resident limited permittee"], refs := [⟨UsLaw.Cfr.T27.«s555.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.106», "a/3", some 3⟩], quote := "may not distribute explosive materials to any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person known under 21 years of age", quote := "Who the licensee knows is less than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials where purchase, possession, or use violates State law", quote := "In any State where the purchase, possession" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person reasonably believed transporting into prohibiting State", quote := "Who the licensee has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person reasonably believed intending unlawful use", quote := "Who the licensee has reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person indicted or convicted of felony", exc := ["as provided under § 555.142(d) and (e)"], refs := [⟨UsLaw.Cfr.T27.«s555.142», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s555.142», "e", some 15⟩], quote := "under indictment or information for, or was" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to fugitive from justice", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to unlawful user of controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of marijuana, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to mental defective or committed person", quote := "Was adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to alien", exc := ["permanent resident, or qualifying nonimmigrant, refugee, or asylee"], refs := [⟨UsLaw.Cfr.T27.«s555.106», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii", some 16⟩], quote := "Is an alien, other than an alien" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/5/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/6", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person dishonorably discharged from armed forces", quote := "Has been discharged from the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosive materials to person who renounced United States citizenship", quote := "Having been a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.106», "d", some 23⟩, rules := [{ kind := .exemption, who := "purchaser", what := "section does not apply to black powder up to 50 pounds", cond := ["intended solely for sporting, recreational, cultural antique use", "§ 555.105(a)(7) or (b)(7) met"], amt := "at most 50 pounds", refs := [⟨UsLaw.Cfr.T27.«s555.105», "b/7", some 17⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s555_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.107», "", none⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "keep records of explosive materials as required by subpart G", quote := "Each licensee and permittee shall keep records" }] }],
    worded := [none] }

noncomputable def c_s555_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.108», "a", some 0⟩, rules := [{ kind := .permission, who := "customs officer", what := "release imported explosive materials upon proof of status", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "may be released from customs custody to" },
        { kind := .duty, who := "licensed importer or user permittee", what := "furnish customs officer certified copy of license or permit", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩], quote := "Proof of status must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.108», "b", some 1⟩, rules := [{ kind := .permission, who := "nonlicensee or nonpermittee", what := "import commercially manufactured black powder up to 50 pounds for antiques", amt := "at most 50 pounds", quote := "nonlicensee or nonpermittee may import or" },
        { kind := .permission, who := "customs officer", what := "release black powder upon submission of completed ATF F 5400.3", quote := "black powder may be released from customs" },
        { kind := .duty, who := "importer", what := "dispose of executed ATF F 5400.3 per form instructions", quote := "disposition of the executed ATF F 5400.3" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.108», "c", some 2⟩, rules := [{ kind := .other, who := "§", what := "section provisions are in addition to 27 CFR Part 447", quote := "provisions of this section are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.108», "d", some 3⟩, rules := [{ kind := .other, who := "§", what := "see § 555.183 for importation of plastic explosives", refs := [⟨UsLaw.Cfr.T27.«s555.183», "", none⟩], quote := "importation of plastic explosives into the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.108», "e", some 4⟩, rules := [{ kind := .other, who := "§", what := "see § 555.109 for marking of imported explosive materials", refs := [⟨UsLaw.Cfr.T27.«s555.109», "", none⟩], quote := "marking of imported explosive materials, see §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "place required marks of identification on explosive materials", quote := "must contain certain marks of identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "place name, location, date, and shift on manufactured explosives", when := "at time of manufacture", quote := "must place the following marks of identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "b/i", some 2⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "mark manufacturer name on explosive materials", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "mark location, date, and shift of manufacture", exc := ["plant operates for only one shift daily"], quote := "location, date, and shift of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "b/ii/A", some 4⟩, rules := [{ kind := .duty, who := "licensed importer", what := "mark name and address (city and state) of importer", quote := "name and address (city and state) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "b/ii/B", some 5⟩, rules := [{ kind := .duty, who := "licensed importer", what := "mark location, date, and shift of manufacture", exc := ["plant operates for only one shift daily"], quote := "location (city and country) where the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.109», "ii", some 6⟩, rules := [{ kind := .duty, who := "licensed importer", what := "place marks prior to distribution and within 15 days of release", when := "within 15 days after release", quote := "must place the required marks on all" },
        { kind := .duty, who := "licensed manufacturer and importer", what := "ensure required marks are permanent and legible", quote := "required marks prescribed in this section must" },
        { kind := .duty, who := "licensed manufacturer and importer", what := "ensure marks are in English using Roman letters and Arabic numerals", quote := "required marks prescribed in this section must" },
        { kind := .duty, who := "licensed manufacturer and importer", what := "place marks on immediate containers and outside packaging", quote := "must place the required marks on each" },
        { kind := .permission, who := "licensed manufacturer and importer", what := "use any method affixing legible, permanent marks surviving storage", quote := "may use any method, or combination of" },
        { kind := .duty, who := "licensed manufacturer or importer", what := "file letterhead application and obtain Director approval to use coding", quote := "must file with ATF a letterhead application" },
        { kind := .power, who := "Director", what := "approve proposed coding system before use", quote := "Director must approve the application before the" },
        { kind := .exemption, who := "licensed manufacturer and importer", what := "mark only packaging containers for blasting caps", quote := "only required to place the identification marks" },
        { kind := .power, who := "Director", what := "authorize alternate means of identifying explosive materials upon letter application", quote := "Director may authorize other means of identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "", none⟩, rules := [{ kind := .definition, who := "terms defined", what := "defined as set forth in this section", scope := "/us/cfr/t27/p555", quote := "terms are defined as follows" },
        { kind := .effect, who := "plural and singular", what := "words in plural include singular and vice versa", scope := "/us/cfr/t27/p555", quote := "plural form include the singular" },
        { kind := .effect, who := "masculine gender", what := "words indicating masculine gender include feminine", scope := "/us/cfr/t27/p555", quote := "masculine gender include the feminine" },
        { kind := .effect, who := "includes and including", what := "do not exclude unmentioned items of same class", scope := "/us/cfr/t27/p555", quote := "do not exclude other things" },
        { kind := .definition, who := "Act", what := "18 U.S.C. Chapter 40", quote := "Act. 18 U.S.C. Chapter 40" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Adjudicated as a mental defective", what := "determination of marked subnormal intelligence causing danger or incapacity", refs := [⟨UsLaw.Cfr.T27.«s555.11», "2", some 1⟩], quote := "Is a danger to himself" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Adjudicated as a mental defective", what := "includes criminal insanity findings, incompetence, or lack of mental responsibility", refs := [⟨UsLaw.Usc.T10.«s850a», "", none⟩, ⟨UsLaw.Usc.T10.«s876b», "", none⟩], quote := "" },
        { kind := .definition, who := "Alien", what := "person who is not citizen or national of United States", quote := "Any person who is not" },
        { kind := .definition, who := "Ammunition", what := "small arms ammunition, cases, primers, bullets, smokeless propellants, fuses; not black powder", quote := "Small arms ammunition or cartridge cases" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Appropriate identifying information", what := "full name, birth info, sex, race, address, citizenship, and employer position", quote := "full name, date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Appropriate identifying information", what := "business name, address, and license or permit number", quote := "business name, address, and license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "2/c", some 4⟩, rules := [{ kind := .definition, who := "Appropriate identifying information", what := "INS-issued alien number or admission number", cond := ["alien"], quote := "INS-issued alien number or admission" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.11», "2/d", some 5⟩, rules := [{ kind := .definition, who := "Appropriate identifying information", what := "Social Security number provided as optional information", quote := "Social security number, as optional" },
        { kind := .definition, who := "Approved storage facility", what := "place storing explosive materials conforming to requirements and covered by license/permit", quote := "A place where explosive materials" },
        { kind := .definition, who := "Articles pyrotechnic", what := "professional pyrotechnic devices similar to consumer fireworks meeting certain DOT classifications", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Pyrotechnic devices for professional use" },
        { kind := .definition, who := "Artificial barricade", what := "artificial mound, revetted wall of earth, or equivalent approved barricade", quote := "An artificial mound or revetted" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms and Explosives, Department of Justice", quote := "The Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "ATF officer", what := "officer or employee of ATF authorized to administer or enforce part", scope := "/us/cfr/t27/p555", quote := "authorized to perform any function" },
        { kind := .definition, who := "Authority having jurisdiction for fire safety", what := "fire department having jurisdiction over explosives manufacturing or storage sites", quote := "The fire department having jurisdiction" },
        { kind := .definition, who := "Barricaded", what := "effective screening of magazine from other magazines, buildings, railways, or highways", quote := "The effective screening of a" },
        { kind := .definition, who := "Blasting agent", what := "fuel and oxidizer mixture for blasting not detonable by specified cap", quote := "Any material or mixture, consisting" },
        { kind := .definition, who := "Bulk salutes", what := "salute components before final assembly and finished shells held separately", quote := "Salute components prior to final" },
        { kind := .definition, who := "Bullet-sensitive explosive materials", what := "explosive materials explodable by 150-grain M2 ball ammunition under specified conditions", quote := "Explosive materials that can be" },
        { kind := .definition, who := "Bureau", what := "Bureau of Alcohol, Tobacco, Firearms and Explosives, Department of Justice", quote := "Bureau. The Bureau of Alcohol" },
        { kind := .definition, who := "Business premises", what := "property where explosive materials are handled or records kept", quote := "property on which explosive materials" },
        { kind := .definition, who := "Chief, Firearms and Explosives Licensing Center", what := "ATF official responsible for issuing and renewing licenses and permits", scope := "/us/cfr/t27/p555", quote := "The ATF official responsible for" },
        { kind := .definition, who := "Committed to a mental institution", what := "formal commitment to mental institution by lawful authority, excluding voluntary admissions", quote := "A formal commitment of a" },
        { kind := .definition, who := "Common or contract carrier", what := "individual or organization engaged in business of transporting passengers or goods", quote := "Any individual or organization engaged" },
        { kind := .definition, who := "Consumer fireworks", what := "small firework devices complying with CPSC regulations and specified DOT classifications", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Any small firework device designed" },
        { kind := .definition, who := "Controlled substance", what := "drug, substance, or precursor under CSA, excluding alcohol and tobacco", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "A drug or other substance" },
        { kind := .definition, who := "Crime punishable by imprisonment for a term exceeding one year", what := "offense punishable by capital punishment or imprisonment exceeding one year, with exceptions", quote := "Any offense for which the" },
        { kind := .definition, who := "Customs officer", what := "CBP officer, Coast Guard officer, or person authorized as customs officer", quote := "Any officer of U.S. Customs" },
        { kind := .definition, who := "Dealer", what := "person engaged in business of distributing explosive materials at wholesale/retail", quote := "Any person engaged in the" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used for initiating detonation in explosive", quote := "Any device containing a detonating" },
        { kind := .definition, who := "Director", what := "Director, Bureau of Alcohol, Tobacco, Firearms and Explosives, Department of Justice", quote := "The Director, Bureau of Alcohol" },
        { kind := .definition, who := "Director, Industry Operations", what := "principal field division official responsible for administering regulations in this part", scope := "/us/cfr/t27/p555", quote := "The principal field division official" },
        { kind := .definition, who := "Discharged under dishonorable conditions", what := "separation from Armed Forces resulting from dishonorable discharge or dismissal", quote := "Separation from the U.S. Armed" },
        { kind := .definition, who := "Display fireworks", what := "large fireworks designed for visible/audible effects under DOT UN0333, UN0334, or UN0335", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Large fireworks designed primarily to" },
        { kind := .definition, who := "Distribute", what := "to sell, issue, give, transfer, or dispose of, excluding mere agency changes", quote := "To sell, issue, give, transfer" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with required declaration under penalties of perjury", quote := "Signed with the required declaration" },
        { kind := .definition, who := "Explosive actuated device", what := "tool or special mechanized device actuated by explosives, not propellants", quote := "Any tool or special mechanized" },
        { kind := .definition, who := "Explosive materials", what := "explosives, blasting agents, water gels, and detonators, including listed items", refs := [⟨UsLaw.Cfr.T27.«s555.23», "", none⟩], quote := "Explosives, blasting agents, water gels" },
        { kind := .definition, who := "Explosives", what := "chemical compound, mixture, or device whose primary purpose is explosion", quote := "Any chemical compound, mixture, or" },
        { kind := .definition, who := "Fireworks", what := "composition or device producing effect meeting definition of consumer or display fireworks", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Any composition or device designed" },
        { kind := .definition, who := "Fireworks mixing building", what := "building or area used for mixing pyrotechnic compositions except wet sparkler mix", quote := "Any building or area used" },
        { kind := .definition, who := "Fireworks nonprocess building", what := "building or area in fireworks plant where no fireworks materials are processed/stored", quote := "Any office building or other" },
        { kind := .definition, who := "Fireworks plant", what := "land and buildings used for assembly or processing of fireworks", quote := "All land and buildings thereon" },
        { kind := .definition, who := "Fireworks plant warehouse", what := "structure used exclusively for storage of non-explosive, non-pyrotechnic fireworks materials", quote := "Any building or structure used" },
        { kind := .definition, who := "Fireworks process building", what := "mixing building, prep building, or finishing/assembly building for pyrotechnics", quote := "Any mixing building; any building" },
        { kind := .definition, who := "Fireworks shipping building", what := "building used for packing and loading assorted display fireworks for shipment", quote := "A building used for the" },
        { kind := .definition, who := "Flash powder", what := "explosive material intended to produce report and flash of light when ignited", quote := "An explosive material intended to" },
        { kind := .definition, who := "Fugitive from justice", what := "person fleeing court jurisdiction to avoid prosecution, testimony, or imprisonment", quote := "Any person who has fled" },
        { kind := .definition, who := "Hardwood", what := "oak, maple, ash, hickory, or defect-free hard wood", quote := "Oak, maple, ash, hickory" },
        { kind := .definition, who := "Highway", what := "public street, alley, or road, including publicly traveled private road", quote := "Any public street, public alley" },
        { kind := .definition, who := "Identification document", what := "government-issued document containing name, residence address, date of birth, and photograph", quote := "A document containing the name" },
        { kind := .definition, who := "Importer", what := "person importing explosive materials into United States for sale or distribution", quote := "Any person engaged in the" },
        { kind := .definition, who := "Indictment", what := "indictment or information prosecuting crime punishable by imprisonment exceeding one year", quote := "Includes an indictment or information" },
        { kind := .definition, who := "Inhabited building", what := "building regularly occupied as human habitation, church, school, or assembly structure", quote := "Any building regularly occupied in" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between States, possessions, DC, or through outside places", quote := "Commerce between any place in" },
        { kind := .definition, who := "Licensed dealer", what := "dealer licensed under this part", scope := "/us/cfr/t27/p555", quote := "A dealer licensed under this" },
        { kind := .definition, who := "Licensed importer", what := "importer licensed under this part", scope := "/us/cfr/t27/p555", quote := "An importer licensed under this" },
        { kind := .definition, who := "Licensed manufacturer", what := "manufacturer licensed under this part to manufacture explosives for sale/distribution/use", scope := "/us/cfr/t27/p555", quote := "A manufacturer licensed under this" },
        { kind := .definition, who := "Licensee", what := "importer, manufacturer, or dealer licensed under this part", scope := "/us/cfr/t27/p555", quote := "Any importer, manufacturer, or dealer" },
        { kind := .definition, who := "Limited permit", what := "permit authorizing up to 6 receipts of explosives intrastate per 12 months", amt := "6 occasions per 12-month period", quote := "A permit issued to a" },
        { kind := .definition, who := "Magazine", what := "building or structure used for storage of explosive materials, excluding manufacturing buildings", quote := "Any building or structure, other" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing explosive materials for sale, distribution, or own use", quote := "Any person engaged in the" },
        { kind := .definition, who := "Mass detonation (mass explosion)", what := "explosion of unit causing substantial part of remaining explosive material to detonate", quote := "Explosive materials mass detonate (mass" },
        { kind := .definition, who := "Mental institution", what := "facilities diagnosing mental illness or retardation, including hospital psychiatric wards", quote := "Includes mental health facilities, mental" },
        { kind := .definition, who := "Natural barricade", what := "terrain features or dense timber shielding exposures requiring protection from magazine", quote := "Natural features of the ground" },
        { kind := .definition, who := "Number 8 test blasting cap", what := "term defined under blasting agent definition", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Number 8 test blasting cap" },
        { kind := .definition, who := "Permittee", what := "user of explosives who obtained user permit or limited permit", scope := "/us/cfr/t27/p555", quote := "Any user of explosives for" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or joint stock company", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Plywood", what := "exterior, construction grade laminated wood plywood", quote := "Exterior, construction grade (laminated wood)" },
        { kind := .definition, who := "Propellant actuated device", what := "tool, mechanized device, or gas generator actuated by propellant; excludes rocket motors/kits", quote := "Any tool or special mechanized" },
        { kind := .definition, who := "Pyrotechnic compositions", what := "chemical mixture producing visible displays, bright lights, or sounds without explosion", quote := "A chemical mixture which, upon" },
        { kind := .definition, who := "Railway", what := "railroad or railway carrying passengers for hire", quote := "Any steam, electric, or other" },
        { kind := .definition, who := "Region", what := "geographical region of Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "A geographical region of the" },
        { kind := .definition, who := "Renounced U.S. citizenship", what := "renunciation before consular officer or designated officer during war, not reversed", refs := [⟨UsLaw.Usc.T8.«s1481», "a/5", some 6⟩, ⟨UsLaw.Usc.T8.«s1481», "a/6", some 7⟩], quote := "A person has renounced his" },
        { kind := .definition, who := "Responsible person", what := "individual possessing power to direct applicant's management and explosive materials policies", quote := "An individual who has the" },
        { kind := .definition, who := "Salute", what := "aerial shell display firework containing flash powder producing light and report", quote := "An aerial shell, classified as" },
        { kind := .definition, who := "Screen barricade", what := "barrier containing embers and debris to prevent fire propagation between buildings", quote := "Any barrier that will contain" },
        { kind := .definition, who := "Softwood", what := "fir, pine, or other defect-free soft wood", quote := "Fir, pine, or other soft" },
        { kind := .definition, who := "State", what := "State of United States, District of Columbia, Puerto Rico, or possessions", quote := "A State of the United" },
        { kind := .definition, who := "State of residence", what := "State where individual regularly resides or maintains home, excluding temporary stays", quote := "The State in which an" },
        { kind := .definition, who := "Theatrical flash powder", what := "premeasured flash powder kits under 1 ounce mixed immediately prior to shows", amt := "1 ounce", quote := "Flash powder commercially manufactured in" },
        { kind := .definition, who := "Unlawful user of or addicted to any controlled substance", what := "person lacking self-control regarding controlled substances or current non-prescribed user", quote := "A person who uses a" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States" },
        { kind := .definition, who := "User-limited permit", what := "user permit valid only for a single purchase transaction", quote := "A user permit valid only" },
        { kind := .definition, who := "User permit", what := "permit authorizing acquisition from out-of-state/abroad and interstate or foreign transportation", quote := "A permit issued to a" },
        { kind := .definition, who := "Water gels", what := "explosives or blasting agents containing substantial proportion of water", quote := "Explosives or blasting agents that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s555_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "furnish samples, chemical composition, and requested identification information", when := "when required by letter from Director", refs := [⟨UsLaw.Cfr.T27.«s555.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.110», "a/3", some 3⟩], quote := "must, when required by letter issued by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.110», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse fair market value of samples and reasonable shipment costs", refs := [⟨UsLaw.Cfr.T27.«s555.110», "a", some 0⟩], quote := "Director will reimburse the fair market value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "keep explosive records in permanent form as required in subpart", quote := "shall keep records pertaining to explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "keep required records on premises for 5 years or until discontinuance", when := "for 5 years from transaction date", refs := [⟨UsLaw.Cfr.T27.«s555.128», "", none⟩], quote := "shall keep records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.121», "b", some 3⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter premises of licensee or user permittee to examine records", refs := [⟨UsLaw.Cfr.T27.«s555.24», "", none⟩], quote := "ATF officers may enter the premises of" },
        { kind := .duty, who := "licensee and user permittee", what := "make all required records available for inspection at reasonable times", quote := "make all required records available for examination" },
        { kind := .duty, who := "licensee and permittee", what := "submit reports and information relating to required records as prescribed", quote := "submit all reports and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.121», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "maintain all records of disposition of explosive materials as prescribed", quote := "shall maintain all records of importation, production" },
        { kind := .prohibition, who := "licensee or permittee", what := "knowingly make false entry or fail to make entry in record", quote := "knowingly to make any false entry in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s555_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed importer", what := "take true and accurate physical inventories of explosive materials on hand", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "take true and accurate physical inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed importer", what := "take special inventory upon commencing business", quote := "At the time of commencing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensed importer", what := "take special inventory when changing business location to another region", quote := "changing the location of his business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensed importer", what := "take special inventory when discontinuing business", quote := "At the time of discontinuing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensed importer", what := "take special inventory when Director, Industry Operations requires in writing", quote := "at any time the Director, Industry Operations" },
        { kind := .duty, who := "licensed importer", what := "prepare special inventory in duplicate, submitting original and retaining duplicate", quote := "prepared in duplicate, the original of which" },
        { kind := .duty, who := "licensed importer", what := "take at least one physical inventory per calendar year", exc := ["special inventory taken during calendar year"], quote := "at least one physical inventory will be taken" },
        { kind := .duty, who := "licensed importer", what := "keep yearly inventory on file for inspection", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "will remain on file for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b", some 5⟩, rules := [{ kind := .duty, who := "licensed importer", what := "record required information in separate record", when := "by close of next business day", quote := "enter the following information in a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c", some 11⟩, rules := [{ kind := .duty, who := "licensed importer", what := "record required distribution information in separate record", when := "by close of next business day", quote := "enter in a separate record the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "d", some 18⟩, rules := [{ kind := .power, who := "Chief, Explosives Industry Programs Branch", what := "authorize alternate distribution records", when := "alternate records accurately and readily disclose information", quote := "may authorize alternate records to be maintained" },
        { kind := .duty, who := "licensed importer", what := "submit letter application describing proposed alternate records and need", cond := ["proposing to use alternate records"], quote := "submit a letter application to the Chief" },
        { kind := .prohibition, who := "licensed importer", what := "employ alternate records", exc := ["approval received from Chief, Explosives Industry Programs Branch"], quote := "not to be employed by the licensed importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.122», "e", some 19⟩, rules := [{ kind := .duty, who := "licensed importer", what := "maintain separate records of distribution to nonlicensees or nonpermittees", refs := [⟨UsLaw.Cfr.T27.«s555.126», "", none⟩], quote := "maintain separate records of the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s555_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "take true and accurate physical inventories of explosive materials on hand", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "take true and accurate physical inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "take special inventory upon commencing business", quote := "At the time of commencing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "take special inventory when changing premises location to another region", quote := "changing the location of his premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "take special inventory when discontinuing business", quote := "At the time of discontinuing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "take special inventory when Director, Industry Operations requires in writing", quote := "at any other time the Director" },
        { kind := .duty, who := "licensed manufacturer", what := "prepare special inventory in duplicate, submitting original and retaining duplicate", quote := "prepared in duplicate, the original of which" },
        { kind := .duty, who := "licensed manufacturer", what := "take at least one physical inventory per calendar year", exc := ["special inventory taken during calendar year"], quote := "at least one physical inventory will be taken" },
        { kind := .duty, who := "licensed manufacturer", what := "keep yearly inventory on file for inspection", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "will remain on file for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "b", some 5⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "record required information in separate record", when := "by close of next business day", quote := "enter the following information in a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c", some 10⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "record required distribution information in separate record", when := "by close of next business day", quote := "enter in a separate record the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "d", some 17⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "record required use information in separate record", when := "by close of next business day", quote := "enter in a separate record the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "d/3", some 20⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "exempt from own-use recordkeeping requirements", cond := ["manufactured for own use and used within 24 hours at same site"], quote := "exempt from the recordkeeping requirements of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "e", some 21⟩, rules := [{ kind := .power, who := "Chief, Explosives Industry Programs Branch", what := "authorize alternate distribution or use records", when := "alternate records accurately and readily disclose information", quote := "may authorize alternate records to be maintained" },
        { kind := .duty, who := "licensed manufacturer", what := "submit letter application describing proposed alternate records and need", cond := ["proposing to use alternate records"], quote := "submit a letter application to the Chief" },
        { kind := .prohibition, who := "licensed manufacturer", what := "employ alternate records", exc := ["approval received from Chief, Explosives Industry Programs Branch"], quote := "not to be employed by the licensed manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.123», "f", some 22⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "maintain separate records of distribution to nonlicensees or nonpermittees", refs := [⟨UsLaw.Cfr.T27.«s555.126», "", none⟩], quote := "maintain separate records of the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s555_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "take true and accurate physical inventories of explosive materials on hand", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "take true and accurate physical inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "take special inventory upon commencing business", quote := "At the time of commencing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "take special inventory when changing premises location to another region", quote := "changing the location of his premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "take special inventory when discontinuing business", quote := "At the time of discontinuing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "take special inventory when Director, Industry Operations requires in writing", quote := "at any other time the Director" },
        { kind := .duty, who := "licensed dealer", what := "prepare special inventory in duplicate, submitting original and retaining duplicate", quote := "prepared in duplicate, the original of which" },
        { kind := .duty, who := "licensed dealer", what := "take at least one physical inventory per calendar year", exc := ["special inventory taken during calendar year"], quote := "at least one physical inventory will be taken" },
        { kind := .duty, who := "licensed dealer", what := "keep yearly inventory on file for inspection", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "will remain on file for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b", some 5⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "record required acquisition information in separate record", exc := ["delayed under d"], when := "by close of next business day", refs := [⟨UsLaw.Cfr.T27.«s555.124», "d", some 19⟩], quote := "enter the following information in a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c", some 12⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "record required use or distribution information in separate record", exc := ["delayed under d"], when := "by close of next business day", refs := [⟨UsLaw.Cfr.T27.«s555.124», "d", some 19⟩], quote := "enter in a separate record the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "d", some 19⟩, rules := [{ kind := .permission, who := "licensed dealer", what := "delay entry into permanent record for up to seven days", cond := ["commercial record contains required information"], amt := "7 days", refs := [⟨UsLaw.Cfr.T27.«s555.124», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s555.124», "c", some 12⟩], quote := "delay making the required entry into" },
        { kind := .duty, who := "licensed dealer", what := "keep commercial record separate and readily available for inspection", when := "until required entry is made in permanent record", quote := "kept by the licensed dealer separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "e", some 20⟩, rules := [{ kind := .power, who := "Chief, Explosives Industry Programs Branch", what := "authorize alternate acquisition or disposition records", when := "alternate records accurately and readily disclose information", quote := "may authorize alternate records to be maintained" },
        { kind := .duty, who := "licensed dealer", what := "submit letter application describing proposed alternate records and need", cond := ["proposing to use alternate records"], quote := "submit a letter application to the Chief" },
        { kind := .prohibition, who := "licensed dealer", what := "employ alternate records", exc := ["approval received from Chief, Explosives Industry Programs Branch"], quote := "not to be employed by the licensed dealer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.124», "f", some 21⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "maintain separate records of distribution to nonlicensees or nonpermittees", refs := [⟨UsLaw.Cfr.T27.«s555.126», "", none⟩], quote := "maintain separate records of the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s555_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of user permit", what := "take true and accurate physical inventories of explosive materials on hand", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "take true and accurate physical inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "holder of user permit", what := "take special inventory upon commencing business", quote := "At the time of commencing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "holder of user permit", what := "take special inventory when changing premises location", quote := "changing the location of his premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "holder of user permit", what := "take special inventory when discontinuing business", quote := "At the time of discontinuing business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "holder of user permit", what := "take special inventory when Director, Industry Operations requires in writing", quote := "at any other time the Director" },
        { kind := .duty, who := "holder of user permit", what := "prepare special inventory in duplicate, submitting original and retaining duplicate", quote := "prepared in duplicate, the original of which" },
        { kind := .duty, who := "holder of user permit", what := "take at least one physical inventory per calendar year", exc := ["special inventory taken during calendar year"], quote := "take at least one physical inventory" },
        { kind := .duty, who := "holder of user permit", what := "keep yearly inventory on file for inspection", refs := [⟨UsLaw.Cfr.T27.«s555.127», "", none⟩], quote := "will remain on file for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/2", some 7⟩, rules := [{ kind := .duty, who := "holder of limited permit", what := "take true and accurate physical inventories at least annually", quote := "physical inventories, at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3", some 8⟩, rules := [{ kind := .duty, who := "holder of user permit or limited permit", what := "record required acquisition information in separate record", when := "by close of next business day", quote := "enter the following information in a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/4", some 15⟩, rules := [{ kind := .duty, who := "holder of user permit or limited permit", what := "record required disposition information for surplus explosive materials", when := "by close of next business day", refs := [⟨UsLaw.Cfr.T27.«s555.124», "c", some 12⟩], quote := "enter in a separate record the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/5", some 16⟩, rules := [{ kind := .permission, who := "permittee", what := "delay entry for up to seven days", cond := ["commercial record contains required information"], amt := "7 days", refs := [⟨UsLaw.Cfr.T27.«s555.125», "b/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s555.125», "b/4", some 15⟩], quote := "delay entry of the required information" },
        { kind := .permission, who := "permittee", what := "use commercial record as permanent record", cond := ["commercial record contains required information"], refs := [⟨UsLaw.Cfr.T27.«s555.125», "b/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s555.125», "b/4", some 15⟩], quote := "may be used instead of a record book" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/6", some 17⟩, rules := [{ kind := .duty, who := "holder of user permit or limited permit", what := "maintain separate records of disposition of surplus stocks to limited permittees", refs := [⟨UsLaw.Cfr.T27.«s555.126», "", none⟩], quote := "maintain separate records of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.125», "b/7", some 18⟩, rules := [{ kind := .power, who := "Chief, Explosives Industry Programs Branch", what := "authorize alternate acquisition records", when := "alternate records accurately and readily disclose information", quote := "may authorize alternate records to be maintained" },
        { kind := .duty, who := "permittee", what := "submit letter application describing proposed alternate records and need", cond := ["proposing to use alternate records"], quote := "submit a letter application to the Chief" },
        { kind := .prohibition, who := "permittee", what := "employ alternate records", exc := ["approval received from Chief, Explosives Industry Programs Branch"], quote := "not to be employed by the permittee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s555_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "distribute explosive materials to any person who is not licensee or permittee", quote := "may not distribute explosive materials to any person" },
        { kind := .prohibition, who := "licensee or permittee", what := "distribute explosive materials to limited permittee", exc := ["transaction recorded on Form 5400.4"], quote := "distribute explosive materials to a limited permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "obtain executed Form 5400.4 with original coupon affixed before distribution", quote := "obtain an executed Form 5400.4" },
        { kind := .duty, who := "licensee or permittee", what := "verify limited permit holder identity by examining identification document and note type", exc := ["delivery made by common or contract carrier agent"], refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "verify the identity of the holder" },
        { kind := .duty, who := "licensee or permittee", what := "complete required section, sign, and date Form 5400.4", quote := "complete the appropriate section on Form 5400.4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "retain one copy of Form 5400.4 in permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.126», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "retained by the distributor as part of" },
        { kind := .duty, who := "distributor", what := "mail other copy of Form 5400.4 to ATF per instructions", quote := "mail the other copy of Form 5400.4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "b/4", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "retain Form 5400.4 in chronological order or alphabetical order", quote := "retained in chronological order by date" },
        { kind := .prohibition, who := "licensee", what := "use both chronological and alphabetical filing methods in single system", quote := "may not, however, use both methods" },
        { kind := .permission, who := "distributor", what := "continue filing forms together after limited permittee change in proprietorship", quote := "forms may continue to be filed together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.126», "b/5", some 6⟩, rules := [{ kind := .effect, who := "§ 555.126 requirements", what := "apply in addition to other recordkeeping requirements in part 555", quote := "in addition to any other recordkeeping requirement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.127», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "enter inventory in daily summary transactions record kept at magazine or central location", refs := [⟨UsLaw.Cfr.T27.«s555.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.123», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.125», "", none⟩], quote := "enter the inventory in a record of daily" },
        { kind := .duty, who := "licensee or permittee", what := "record total quantity received, removed, and on hand", when := "by close of next business day", quote := "record by manufacturer's name or brand name" },
        { kind := .permission, who := "licensee or permittee", what := "express display fireworks quantities as individual fireworks or packaged displays", quote := "may be expressed as the number and size" },
        { kind := .duty, who := "licensee or permittee", what := "provide information on packaged display segments to ATF officer on request", quote := "shall be provided to any ATF officer" },
        { kind := .duty, who := "licensee or permittee", what := "report explosive materials theft or loss discrepancy", refs := [⟨UsLaw.Cfr.T27.«s555.30», "", none⟩], quote := "reported in accordance with § 555.30" }] }],
    worded := [none] }

noncomputable def c_s555_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.128», "", none⟩, rules := [{ kind := .duty, who := "discontinued business", what := "deliver records reflecting facts to successor", cond := ["business or operations succeeded by new licensee or permittee"], quote := "shall be delivered to the successor" },
        { kind := .duty, who := "discontinued business", what := "deliver records within 30 days to regional ATF office or Out-of-Business Records Center", cond := ["discontinuance is absolute"], when := "within 30 days following discontinuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T27.«s555.61», "", none⟩], quote := "must be delivered within 30 days following" },
        { kind := .power, who := "Chief, Federal Explosives Licensing Center", what := "arrange delivery of records to other responsible authority under State or local law", quote := "may arrange for the delivery of the records" }] }],
    worded := [none] }

noncomputable def c_s555_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.129», "", none⟩, rules := [{ kind := .duty, who := "exporter of explosive materials", what := "comply with Arms Export Control Act and regulations", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.180», "", none⟩], quote := "Exportation of explosive materials is to be" },
        { kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "maintain records of manufacture, acquisition, quantity, manufacturer, consignee, and export date", cond := ["exporting explosive materials"], quote := "shall maintain records showing the manufacture" }] }],
    worded := [none] }

noncomputable def c_s555_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for safety aspects of transporting explosives", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for medicinal use of explosive materials", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for explosives delivery to US or States", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for small arms ammunition and components", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for military explosives manufacture or distribution", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for arsenals, navy yards, or depots", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for consumer fireworks or articles pyrotechnic", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for gasoline, fertilizers, and propellant devices", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for reagent chemicals without hazard labels", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for qualifying model rocket motors", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "a/10/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.141», "b", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from this part for limited black powder for antique firearms", cond := ["black powder is intended solely for sporting, recreational, cultural purposes"], exc := ["person is required to be licensed under subpart D"], amt := "<= 50 pounds", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s555_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "a", some 0⟩, rules := [{ kind := .right, who := "person prohibited from shipping, transporting, receiving, or possessing explosives", what := "apply for relief from disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit ATF Form 5400.31 with data to Director", refs := [⟨UsLaw.Cfr.T27.«s555.142», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "grant relief from disabilities", cond := ["applicant will not likely endanger public safety", "relief is not contrary to public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant relief to specified ineligible applicants", exc := ["extraordinary circumstances or compelling need apply under c/3"], refs := [⟨UsLaw.Cfr.T27.«s555.142», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T27.«s555.142», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/3/i", some 12⟩, rules := [{ kind := .power, who := "Director", what := "grant relief to lawful aliens or certain parolees or probationers", cond := ["applicant has compelling need to possess explosives"], refs := [⟨UsLaw.Cfr.T27.«s555.142», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "c/3/ii", some 13⟩, rules := [{ kind := .power, who := "Director", what := "grant relief to prohibited applicants in extraordinary circumstances", cond := ["consistent with the public interest"], refs := [⟨UsLaw.Cfr.T27.«s555.142», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "d", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "relieved of disabilities imposed by Act disclosed in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "e/1", some 16⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "continue operations for 30 days or while relief application pending", cond := ["indicted or convicted of crime punishable over one year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "e/2", some 17⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file timely application for license or permit renewal", cond := ["license or permit expires during 30 days or pending relief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "continue operations beyond 30 days after denial notice", cond := ["relief application denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "deny pending renewal application", cond := ["licensee or permittee may no longer continue operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in relief application", refs := [⟨UsLaw.Cfr.T27.«s555.142», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/iii", some 24⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/iv", some 25⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/v", some 26⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/vi", some 27⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/vii", some 28⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/viii", some 29⟩, ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit alien application documents in English", refs := [⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix/B", some 32⟩, rules := [{ kind := .right, who := "alien", what := "begin application process while outside United States", refs := [⟨UsLaw.Cfr.T27.«s555.142», "f/1/ix", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.142», "f/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required court or government records certified as true copies", refs := [⟨UsLaw.Cfr.T27.«s555.142», "f/1", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s555_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.161», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $10,000, imprisoned not more than 10 years, or both", cond := ["engaging in explosive materials business without license"], amt := "fine <= $10,000, prison <= 10 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.162», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $10,000, imprisoned not more than 10 years, or both", cond := ["knowingly withholding info or making false statements to deceive"], amt := "fine <= $10,000, prison <= 10 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.163», "", none⟩, rules := [{ kind := .penalty, who := "licensed importer, manufacturer, dealer, or permittee", what := "fined not more than $10,000, imprisoned not more than 10 years, or both", cond := ["knowingly making false entry in required subpart G record"], amt := "fine <= $10,000, prison <= 10 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.164», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned not more than 1 year, or both", cond := ["storing explosive material not in conformity with part"], amt := "fine <= $1,000, prison <= 1 year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.165», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned not more than 1 year, or both", cond := ["failing to report explosives theft or loss within 24 hours"], amt := "fine <= $1,000, prison <= 1 year", refs := [⟨UsLaw.Cfr.T27.«s555.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.165», "b", some 1⟩, rules := [{ kind := .penalty, who := "licensee or permittee", what := "fined under title 18, imprisoned not more than 5 years, or both", cond := ["failing to report theft of explosive materials"], amt := "prison <= 5 years", refs := [⟨UsLaw.Cfr.T27.«s555.30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.166», "", none⟩, rules := [{ kind := .effect, who := "explosive materials", what := "subject to seizure and forfeiture under title 26 firearm provisions", cond := ["involved or intended for violation of Act, part, or US criminal law"], refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s72.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture plastic explosive lacking detection agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import, bring into US, or export unmarked plastic explosive", exc := ["military/police explosives manufactured pre-April 24, 1996 exported/imported by June 21, 2013"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, transfer, receive, or possess unmarked plastic explosive", exc := ["pre-April 24, 1996 explosives possessed within exception periods"], refs := [⟨UsLaw.Cfr.T27.«s555.180», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s555.180», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Convention on the Marking of Plastic Explosives", what := "Convention Done at Montreal on 1 March 1991", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/2", some 7⟩, rules := [{ kind := .definition, who := "“Date of entry into force” of the Convention on the Marking of Plastic Explosives", what := "date Convention enters into force for US, June 21, 1998", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Detection agent", what := "specified substance homogeneously distributed into plastic explosive", refs := [⟨UsLaw.Cfr.T27.«s555.180», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T27.«s555.180», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s555.180», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T27.«s555.180», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T27.«s555.180», "d/3/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.180», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Plastic explosive", what := "flexible explosive material formulated with high explosives and binder", refs := [⟨UsLaw.Cfr.T27.«s555.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s555_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩, rules := [{ kind := .duty, who := "person possessing plastic explosive on April 24, 1996", what := "submit report by certified mail to Director", exc := ["agency of US or National Guard of any State"], when := "by August 22, 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "", none⟩, rules := [{ kind := .right, who := "proponent", what := "assert affirmative defense against proceedings under §§ 555.180 and 555.181", refs := [⟨UsLaw.Cfr.T27.«s555.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.182», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.182», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.182», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.183», "", none⟩, rules := [{ kind := .duty, who := "person filing Form 6 to import plastic explosives", what := "attach required written statement executed under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s555.183», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.183», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.183», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s555_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.184», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "submit complete statement of process to Director upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.184», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "submit samples of plastic explosive or detection agent upon request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.185», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned not more than 10 years, or both", cond := ["violating 18 U.S.C. 842(l)-(o)"], amt := "prison <= 10 years", refs := [⟨UsLaw.Usc.T18.«s842», "l", some 50⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.186», "", none⟩, rules := [{ kind := .effect, who := "unmarked plastic explosive", what := "subject to seizure and forfeiture under 19 U.S.C. 1595a", cond := ["in violation of 18 U.S.C. 842(l)-(n)"], refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T18.«s842», "l", some 50⟩, ⟨UsLaw.Cfr.T27.«s72.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s555_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.2», "", none⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "are in addition to and not in lieu of other law", quote := "in addition to, and are not" }] }],
    worded := [none] }

noncomputable def c_s555_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "a", some 0⟩, rules := [{ kind := .effect, who := "explosive materials storage standards", what := "confer no right to store contrary to State or local law", quote := "confer no right or privileges to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "may authorize alternate construction for explosives storage magazines", cond := ["substantially equivalent to standards of this subpart"], quote := "may authorize alternate construction for explosives" },
        { kind := .effect, who := "alternate explosive magazine construction", what := "continues as approved", exc := ["notified in writing by the Director"], when := "approved prior to August 9, 1982", quote := "will continue as approved unless notified" },
        { kind := .duty, who := "person intending to use alternate magazine construction", what := "submit letter application describing proposed magazine to Director, Industry Operations", quote := "shall submit a letter application to" },
        { kind := .prohibition, who := "any person", what := "not store explosive materials in alternate magazines", when := "before notified that application has been approved", quote := "may not be stored in alternate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with § 555.63", cond := ["intending to change, construct, or acquire magazines"], refs := [⟨UsLaw.Cfr.T27.«s555.63», "", none⟩], quote := "shall comply with § 555.63" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in §§ 555.221 through 555.224", what := "pertain to storage of display fireworks, pyrotechnics, and related materials", refs := [⟨UsLaw.Cfr.T27.«s555.221», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.224», "", none⟩], quote := "pertain to the storage of display" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "f", some 5⟩, rules := [{ kind := .duty, who := "person storing explosive materials covered by part", what := "notify local fire safety authority of type, capacity, and location", quote := "must notify the authority having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person storing explosive materials", what := "notify fire safety authority orally and in writing", when := "orally by day's end, written within 48 hours", refs := [⟨UsLaw.Cfr.T27.«s555.201», "f", some 5⟩], quote := "must make the notification in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person storing explosive materials", what := "submit written notice once every 12 months following initial notice", exc := ["no longer storing explosive materials at site"], when := "no later than end of completed month", quote := "must submit written notice once every" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "f/3", some 8⟩, rules := [{ kind := .duty, who := "person ceasing to store explosive materials", what := "notify fire safety authority in writing within 48 hours", when := "within 48 hours after discontinuing storage", quote := "must notify the authority having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.201», "f/4", some 9⟩, rules := [{ kind := .duty, who := "person submitting notice", what := "include notice date and official's name, title, agency, and retain copy", when := "retain for five years from notice date", quote := "must also contain the notice date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s555_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.202», "a", some 0⟩, rules := [{ kind := .definition, who := "high explosives", what := "explosive materials caused to detonate by blasting cap when unconfined", quote := "Explosive materials which can be caused" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.202», "b", some 1⟩, rules := [{ kind := .definition, who := "low explosives", what := "explosive materials caused to deflagrate when confined", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Explosive materials which can be caused" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.202», "c", some 2⟩, rules := [{ kind := .definition, who := "blasting agents", what := "ammonium nitrate-fuel oil and certain water-gels", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "certain water-gels (see also § 555.11" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s555_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "a", some 0⟩, rules := [{ kind := .definition, who := "type 1 magazines", what := "permanent magazines for storage of high explosives and other classes", refs := [⟨UsLaw.Cfr.T27.«s555.206», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Permanent magazines for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "b", some 1⟩, rules := [{ kind := .definition, who := "type 2 magazines", what := "mobile and portable magazines for storage of high explosives and others", refs := [⟨UsLaw.Cfr.T27.«s555.206», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.208», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Mobile and portable indoor and outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "c", some 2⟩, rules := [{ kind := .definition, who := "type 3 magazines", what := "portable outdoor magazines for temporary storage of high explosives attended", refs := [⟨UsLaw.Cfr.T27.«s555.206», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Portable outdoor magazines for the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "d", some 3⟩, rules := [{ kind := .definition, who := "type 4 magazines", what := "magazines for storage of low explosives, blasting agents, or non-mass-detonating detonators", refs := [⟨UsLaw.Cfr.T27.«s555.206», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.206», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.206», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.210», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.211», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Magazines for the storage of low" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.203», "e", some 4⟩, rules := [{ kind := .definition, who := "type 5 magazines", what := "magazines for the storage of blasting agents", refs := [⟨UsLaw.Cfr.T27.«s555.206», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.211», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Magazines for the storage of blasting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.204», "", none⟩, rules := [{ kind := .duty, who := "person storing explosive materials", what := "inspect magazines at least every seven days", quote := "shall inspect his magazines at least" }] }],
    worded := [none] }

noncomputable def c_s555_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.205», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "keep all explosive materials in locked magazines meeting subpart standards", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T27.«s555.205», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.205», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.205», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.205», "d", some 3⟩], quote := "All explosive materials must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.205», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s555_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.206», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "locate outdoor high explosives magazines at least minimum distances away", refs := [⟨UsLaw.Cfr.T27.«s555.218», "", none⟩], quote := "must be located no closer to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.206», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "locate outdoor low explosives magazines at least minimum distances away", refs := [⟨UsLaw.Cfr.T27.«s555.219», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.224», "", none⟩], quote := "must be located no closer to inhibited" },
        { kind := .prohibition, who := "any person", what := "not reduce distances in § 555.219 by presence of barricades", refs := [⟨UsLaw.Cfr.T27.«s555.219», "", none⟩], quote := "may not be reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "locate outdoor magazines with over 50 pounds blasting agents per table", amt := "> 50 pounds", refs := [⟨UsLaw.Cfr.T27.«s555.218», "", none⟩], quote := "in quantities of more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "separate ammonium nitrate and blasting agent magazines according to distance tables", refs := [⟨UsLaw.Cfr.T27.«s555.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.220», "", none⟩], quote := "must be located no closer to magazines" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s555_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "", none⟩, rules := [{ kind := .definition, who := "type 1 magazine", what := "permanent bullet-, fire-, weather-, theft-resistant, and ventilated structure", quote := "A type 1 magazine is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a", some 0⟩, rules := [{ kind := .duty, who := "any person constructing building type magazine", what := "construct with specified materials, slope ground, and have only required openings", quote := "All building type magazines are to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person constructing masonry wall", what := "build walls of masonry at least 6 inches thick, nonsparking interior", amt := ">= 6 inches", quote := "be not less than 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person constructing metal wall", what := "build with 14-gauge sheets, frame, specified lining/fill, and nonsparking interior", quote := "not less than number 14-gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "any person constructing wood frame wall", what := "cover exterior with 26-gauge metal, fill 6-inch space, nonsparking interior", amt := ">= 6 inches", quote := "covered with iron or aluminum not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "any person constructing floors", what := "construct or cover floors with nonsparking material bearing maximum stored quantity", quote := "Floors are to be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "any person constructing foundations", what := "construct foundation of specified materials and enclose space under piers with metal", quote := "Foundations are to be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "any person constructing roof", what := "cover outer roof with 26-gauge iron/aluminum on 7/8-inch sheathing", exc := ["buildings with fabricated metal roofs"], amt := ">= 7/8 inch", quote := "outer roof is to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/7", some 7⟩, rules := [{ kind := .duty, who := "any person constructing type 1 magazine", what := "protect roof by sand tray or fabricated metal roof", cond := ["bullet can strike explosives directly through roof"], refs := [⟨UsLaw.Cfr.T27.«s555.207», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/7/ii", some 9⟩], quote := "is to be protected by one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/8", some 10⟩, rules := [{ kind := .duty, who := "any person constructing doors", what := "construct doors of 1/4-inch plate steel lined with 2-inch hardwood", amt := ">= 1/4 inch steel, >= 2 inches hardwood", quote := "not less than 1/4 inch plate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/9", some 11⟩, rules := [{ kind := .duty, who := "any person securing type 1 magazine door", what := "equip door with specified locks with 5-tumbler, 3/8-inch shackle, 1/4-inch hoods", exc := ["adequately secured inside by bolt, lock, bar"], amt := ">= 5 tumblers, >= 3/8 inch shackle, >= 1/4 inch hoods", quote := "Each door is to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/10", some 12⟩, rules := [{ kind := .duty, who := "any person constructing type 1 magazine", what := "provide screened, offset/shielded ventilation preventing dampness and heating", quote := "Ventilation is to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "a/11", some 13⟩, rules := [{ kind := .prohibition, who := "any person constructing type 1 magazine", what := "not expose sparking material or ferrous nails to stored explosive materials", quote := "No sparking material is to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.207», "b", some 14⟩, rules := [{ kind := .duty, who := "any person constructing igloo, tunnel, or dugout", what := "construct of specified materials with 24-inch earthmound and nonsparking interior", exc := ["magazine meets requirements of paragraph (a)(7)"], amt := ">= 24 inches", refs := [⟨UsLaw.Cfr.T27.«s555.207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/8", some 10⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/9", some 11⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/10", some 12⟩, ⟨UsLaw.Cfr.T27.«s555.207», "a/11", some 13⟩], quote := "must have an earthmound covering of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s555_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "", none⟩, rules := [{ kind := .definition, who := "type 2 magazine", what := "box, trailer, semitrailer, or other mobile facility", quote := "A type 2 magazine is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "a", some 0⟩, rules := [{ kind := .duty, who := "any person constructing or maintaining outdoor type 2 magazine", what := "comply with construction, fastening, immobilization, door, and lock requirements", amt := ">= 1/4-inch steel, >= 2 inches hardwood, >= 3/8-inch shackle", quote := "Outdoor magazines are to be bullet-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "b", some 1⟩, rules := [{ kind := .duty, who := "any person constructing or maintaining indoor type 2 magazine", what := "comply with fire/theft resistance, location, quantity limits, construction, and lock requirements", amt := "<= 50 pounds explosives, <= 5000 detonators", refs := [⟨UsLaw.Cfr.T27.«s555.208», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.208», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s555.213», "", none⟩], quote := "Indoor magazines are to be fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.208», "c", some 4⟩, rules := [{ kind := .duty, who := "any person constructing detonator box", what := "construct 12-gauge metal box lined with nonsparking material and padlock", cond := ["detonators in quantities of 100 or less"], amt := "<= 100 detonators, >= 12-gauge metal, >= 3/8-inch shackle", quote := "Magazines for detonators in quantities of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.209», "", none⟩, rules := [{ kind := .definition, who := "type 3 magazine", what := "day-box or other portable magazine", quote := "A type 3 magazine is a" },
        { kind := .duty, who := "any person constructing type 3 magazine", what := "build of 12-gauge steel lined with 1/2-inch plywood or hardboard", amt := ">= 12-gauge steel, >= 1/2-inch lining", quote := "constructed of not less than number" },
        { kind := .duty, who := "any person using type 3 magazine", what := "secure with 5-tumbler padlock and attend or remove explosives to types 1-2", amt := ">= 5 tumblers, >= 3/8-inch shackle", quote := "Explosive materials are not to be" }] }],
    worded := [none] }

noncomputable def c_s555_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by this part", scope := "/us/cfr/t27/p555", quote := "authorized to prescribe all forms" },
        { kind := .duty, who := "person submitting form", what := "furnish all information indicated by form headings and instructions", scope := "/us/cfr/t27/p555", quote := "shall be furnished as indicated" },
        { kind := .duty, who := "person submitting form", what := "furnish information called for in form as required by this part", scope := "/us/cfr/t27/p555", quote := "shall be furnished as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting forms", what := "submit requests to ATF Distribution Center or by phone", quote := "Requests for forms should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.210», "", none⟩, rules := [{ kind := .definition, who := "type 4 magazine", what := "building, igloo, tunnel, dugout, box, trailer, semitrailer, or mobile magazine", quote := "A type 4 magazine is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.210», "a", some 0⟩, rules := [{ kind := .duty, who := "any person constructing or maintaining outdoor type 4 magazine", what := "comply with drainage, immobilization, materials, nonsparking interior, hinges, and lock rules", amt := ">= 5 tumblers, >= 3/8 inch shackle, >= 1/4 inch hoods", quote := "Outdoor magazines are to be fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.210», "b", some 1⟩, rules := [{ kind := .duty, who := "any person constructing or maintaining indoor type 4 magazine", what := "comply with location, quantity limits, construction materials, hinges, and lock rules", amt := "<= 50 pounds, <= 5000 electric detonators, >= 5 tumblers, >= 3/8 inch shackle", quote := "Indoor magazines are to be fire-resistant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s555_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.211», "", none⟩, rules := [{ kind := .definition, who := "type 5 magazine", what := "building, igloo, tunnel, dugout, bin, box, trailer, semitrailer, mobile facility", quote := "A type 5 magazine is a building" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.211», "a", some 0⟩, rules := [{ kind := .duty, who := "person maintaining outdoor type 5 magazine", what := "construct outdoor magazine weather-resistant, theft-resistant, sloped, immobilized if vehicular", scope := "outdoor type 5 magazines", quote := "Outdoor magazines are to be weather-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.211», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining indoor type 5 magazine", what := "construct indoor magazine theft-resistant, outside dwellings, properly locked", scope := "indoor type 5 magazines", refs := [⟨UsLaw.Cfr.T27.«s555.206», "", none⟩], quote := "Indoor magazines are to be theft-resistant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s555_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke, use matches, open flames, spark devices", scope := "in any magazine", quote := "Smoking, matches, open flames, and spark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke, use matches, open flames, spark devices", scope := "within 50 feet of outdoor magazine", quote := "Within 50 feet of any outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.212», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke, use matches, open flames, spark devices", scope := "within room containing indoor magazine", quote := "Within any room containing an indoor magazine" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s555_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not store over 300,000 lbs explosives or 20M detonators", exc := ["approved by the Director"], amt := "300,000 lbs, 20,000,000 detonators", quote := "Explosive materials in excess of 300,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.213», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "store non-mass detonating detonators with specified squibs, fuses, tubes, igniters", scope := "type 4 magazine", refs := [⟨UsLaw.Cfr.T27.«s555.213», "b", some 1⟩], quote := "In a type 4 magazine, detonators" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.213», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "store detonators with delay devices and paragraph (b)(1) items", scope := "type 1 or type 2 magazine", refs := [⟨UsLaw.Cfr.T27.«s555.213», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.213», "b/1", some 2⟩], quote := "In a type 1 or type" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.214», "a", some 0⟩, rules := [{ kind := .duty, who := "any person storing explosives", what := "keep explosive materials off interior walls and maintain ventilation", scope := "types 1, 2, 3, 4 magazines", quote := "Explosive materials within a magazine are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.214», "b", some 1⟩, rules := [{ kind := .duty, who := "any person storing explosives", what := "store containers with marks visible and stocks easily countable", scope := "types 1, 2, 3, 4 magazines", quote := "Containers of explosive materials are to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.214», "c", some 2⟩, rules := [{ kind := .duty, who := "any person storing explosives", what := "close stored containers, unpack nonmetal containers only away from magazines", scope := "types 1, 2, 3, 4 magazines", quote := "Except with respect to fiberboard or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.214», "d", some 3⟩, rules := [{ kind := .duty, who := "any person handling containers", what := "use nonsparking tools to open or close containers", scope := "types 1, 2, 3, 4 magazines", quote := "Tools used for opening or closing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.215», "", none⟩, rules := [{ kind := .duty, who := "person maintaining magazine", what := "keep magazine clean, maintain grounds, remove volatile materials", quote := "Magazines are to be kept clean" }] }],
    worded := [none] }

noncomputable def c_s555_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.216», "", none⟩, rules := [{ kind := .duty, who := "person repairing magazine", what := "remove explosives and clean interior before repair; safeguard removed explosives", quote := "Before repairing the interior of magazines" }] }],
    worded := [none] }

noncomputable def c_s555_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.217», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "use battery-activated safety lights or lanterns", scope := "explosives storage magazines", quote := "Battery-activated safety lights or battery-activated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.217», "b", some 1⟩, rules := [{ kind := .duty, who := "person using electric lighting", what := "meet NFPA 70-81 National Electrical Code; place switches outside", scope := "explosives storage magazines", quote := "Electric lighting used in any explosives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.217», "c", some 2⟩, rules := [{ kind := .duty, who := "explosives magazine operator", what := "keep lighting compliance documents available for ATF inspection", quote := "Copies of invoices, work orders or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_218 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.218», "", none⟩, rules := [{ kind := .duty, who := "person storing explosive materials", what := "maintain required table distances from buildings, railways, highways, other magazines", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Quantity of explosives Distances in feet" }] }],
    worded := [none] }

noncomputable def c_s555_219 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.219», "", none⟩, rules := [{ kind := .duty, who := "person storing low explosives", what := "maintain required distances from buildings, railroads, highways, aboveground magazines", quote := "Pounds From inhabited building distance" }] }],
    worded := [none] }

noncomputable def c_s555_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or licensee", what := "use alternate method or procedure", cond := ["approved by Director"], quote := "may use an alternate method or procedure" },
        { kind := .power, who := "Director", what := "approve alternate method or procedure", cond := ["criteria in paragraphs (a)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.22», "a/3", some 3⟩], quote := "Director may approve an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee or licensee", what := "submit written application to Director Industry Operations", cond := ["desiring alternate method or procedure"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩], quote := "he shall submit a written application to the Director" },
        { kind := .duty, who := "permittee or licensee", what := "specifically describe proposed method and reasons", refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩], quote := "application shall specifically describe the proposed alternate method" },
        { kind := .prohibition, who := "person", what := "employ alternate method or procedure", exc := ["approved by Director"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩], quote := "Alternate methods or procedures may not be employed until" },
        { kind := .duty, who := "permittee or licensee", what := "comply with terms of approved application", when := "during period of authorization", refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩], quote := "comply with the terms of the approved application" },
        { kind := .power, who := "Director", what := "withdraw authorization of alternate method or procedure", when := "effective administration hindered", refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩], quote := "Authorization of any alternate method or procedure may be withdrawn" },
        { kind := .definition, who := "alternate methods or procedures", what := "alternate construction or equipment", quote := "alternate methods or procedures include alternate construction or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve emergency variations from specified requirements", cond := ["emergency exists and conditions met"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s555.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.22», "b/3", some 7⟩], quote := "Director may approve construction, equipment, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "b/3", some 7⟩, rules := [{ kind := .effect, who := "authority for variations", what := "terminate automatically", cond := ["failure to comply in good faith"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "shall automatically terminate the authority for the variations" },
        { kind := .duty, who := "licensee or permittee", what := "comply fully with prescribed requirements of regulations", cond := ["authority for variations terminates"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "licensee or permittee shall fully comply with the prescribed" },
        { kind := .power, who := "Director", what := "withdraw authority for emergency variation", when := "effective administration hindered", refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "Authority for any variation may be withdrawn whenever" },
        { kind := .duty, who := "licensee or permittee", what := "submit written application for emergency variation", cond := ["desiring to employ emergency variation"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "he shall submit a written application to the Director" },
        { kind := .duty, who := "licensee or permittee", what := "describe proposed variation and set forth reasons", refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "application shall describe the proposed variation" },
        { kind := .prohibition, who := "person", what := "employ variations", exc := ["application is approved"], quote := "Variations may not be employed until the application is" },
        { kind := .permission, who := "licensee or permittee", what := "take corrective action concurrent with filing", cond := ["emergency requires immediate action for threatening situation"], refs := [⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "Corrective action may then be taken concurrent with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.22», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain approved application as part of records", refs := [⟨UsLaw.Cfr.T27.«s555.22», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.22», "b", some 4⟩], quote := "licensee or permittee shall retain, as part of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s555_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.220», "", none⟩, rules := [{ kind := .duty, who := "person storing ammonium nitrate or blasting agents", what := "maintain required separation distances and barricades from donor stores", refs := [⟨UsLaw.Cfr.T27.«s555.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.202», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Donor weight (pounds) Minimum separation distance" }] }],
    worded := [none] }

noncomputable def c_s555_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.221», "a", some 0⟩, rules := [{ kind := .duty, who := "any person storing display fireworks or pyrotechnics", what := "store display fireworks, compositions, and explosive materials as required", exc := ["manufacturing, assembling, packaging, or transporting"], quote := "Display fireworks, pyrotechnic compositions, and explosive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exceed 500 lbs pyrotechnic compositions or explosives; store in non-ferrous containers", amt := "500 lbs", quote := "No more than 500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.221», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exceed 10 pounds flash powder in fireworks process building", amt := "10 lbs", scope := "fireworks process building", quote := "The maximum quantity of flash powder" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.221», "d", some 3⟩, rules := [{ kind := .duty, who := "fireworks operator", what := "remove dry powders, mixtures, and display fireworks daily to magazines", when := "conclusion of day's operations", quote := "All dry explosive powders and mixtures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.222», "", none⟩, rules := [{ kind := .duty, who := "fireworks plant operator", what := "maintain specified separation distances between fireworks buildings", amt := "500 lbs pyrotechnic, 10 lbs flash powder", quote := "Net weight of fireworks 1 (pounds)" }] }],
    worded := [none] }

noncomputable def c_s555_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.223», "", none⟩, rules := [{ kind := .duty, who := "fireworks plant operator", what := "maintain specified separation distances between process buildings and specified areas", refs := [⟨UsLaw.Cfr.T27.«s555.222», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.224», "", none⟩], quote := "Distance from Passenger Railways, Public Highways" }] }],
    worded := [none] }

noncomputable def c_s555_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.224», "", none⟩, rules := [{ kind := .duty, who := "person storing display fireworks", what := "maintain specified separation distances for display fireworks magazines", refs := [⟨UsLaw.Cfr.T27.«s555.218», "", none⟩], quote := "Net weight of firework 1 (pounds)" }] }],
    worded := [none] }

noncomputable def c_s555_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.23», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "compile list of explosive materials", when := "annually", quote := "Director shall compile a list of explosive materials" }] }],
    worded := [none] }

noncomputable def c_s555_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.24», "a", some 0⟩, rules := [{ kind := .right, who := "ATF officer", what := "enter premises and inspect records and facilities", when := "during business hours", quote := "Any ATF officer may enter during business hours" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.24», "b", some 1⟩, rules := [{ kind := .right, who := "ATF officer", what := "inspect places of storage of limited permit applicant", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T27.«s555.24», "c", some 2⟩], quote := "Any ATF officer may inspect the places of storage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant for renewal of limited permit", what := "inspection under paragraph (b)", cond := ["storage inspected and verified within preceding 3 years"], refs := [⟨UsLaw.Cfr.T27.«s555.24», "b", some 1⟩], quote := "provisions of paragraph (b) of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.25», "", none⟩, rules := [{ kind := .power, who := "Director, Industry Operations", what := "make information available to State or locality", cond := ["upon written request"], quote := "Director, Industry Operations may make available to the State" }] }],
    worded := [none] }

noncomputable def c_s555_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport ship cause transported or receive explosives", exc := ["licensee or permittee", "black powder exception applies"], amt := "50 pounds", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩], quote := "No person, other than a licensee or permittee knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "holder of limited permit", what := "transport ship or receive explosives in interstate commerce", refs := [⟨UsLaw.Cfr.T27.«s555.26», "b", some 1⟩], quote := "Transport, ship, cause to be transported, or receive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "holder of limited permit", what := "receive explosives from out-of-state licensee or permittee", refs := [⟨UsLaw.Cfr.T27.«s555.26», "b", some 1⟩], quote := "Receive explosive materials from a licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "holder of limited permit", what := "receive explosives on over 6 occasions", amt := "6 separate occasions", refs := [⟨UsLaw.Cfr.T27.«s555.26», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.105», "b", some 1⟩], quote := "Receive explosive materials on more than 6 separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person described in c/1 through c/7", what := "ship transport receive or possess interstate explosives", refs := [⟨UsLaw.Cfr.T27.«s555.26», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/4", some 9⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/5", some 10⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/6", some 17⟩, ⟨UsLaw.Cfr.T27.«s555.26», "c/7", some 18⟩], quote := "No person may ship or transport any explosive material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/5/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute explosive materials to prohibited individuals", refs := [⟨UsLaw.Cfr.T27.«s555.26», "d/1", some 20⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/2", some 21⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/3", some 22⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/4", some 23⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/5", some 24⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/6", some 25⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/7", some 32⟩, ⟨UsLaw.Cfr.T27.«s555.26», "d/8", some 33⟩], quote := "No person may knowingly distribute explosive materials to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/6/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "d/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.26», "e", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s555_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.28», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "deal with stolen explosive materials", cond := ["knowing or having reason to believe stolen"], quote := "No person shall receive, conceal, transport, ship, store" }] }],
    worded := [none] }

noncomputable def c_s555_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.29», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "store explosive materials not in conformity", quote := "No person shall store any explosive materials in a manner" }] }],
    worded := [none] }

noncomputable def c_s555_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "report theft or loss by telephone and form", when := "within 24 hours of discovery", quote := "shall, within 24 hours of discovery, report the theft" },
        { kind := .duty, who := "licensee or permittee", what := "report theft or loss to local authorities", quote := "Theft or loss of any explosive materials shall also" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person other than carrier", what := "report theft or loss by telephone and in writing", exc := ["carrier of explosive materials"], when := "within 24 hours of discovery", quote := "shall, within 24 hours of discovery, report the theft or loss by telephoning" },
        { kind := .duty, who := "person other than carrier", what := "report theft or loss to local authorities", exc := ["carrier of explosive materials"], quote := "Theft or loss shall be reported to appropriate local" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "d", some 8⟩, rules := [{ kind := .duty, who := "carrier of explosive materials", what := "report theft or loss by telephone and to authorities", when := "within 24 hours of discovery", quote := "carrier of explosive materials who has knowledge of the theft" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.30», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.31», "", none⟩, rules := [{ kind := .right, who := "ATF officer", what := "inspect site of accident or fire", cond := ["reason to believe explosives involved"], quote := "Any ATF officer may inspect the site of any accident" },
        { kind := .right, who := "ATF officer", what := "enter property where explosives used or found", quote := "Any ATF officer may enter into or upon any property" }] }],
    worded := [none] }

noncomputable def c_s555_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "exempt special explosive devices from part", quote := "Director may exempt certain explosive actuated devices" },
        { kind := .duty, who := "person seeking exemption", what := "submit written request under perjury with details", quote := "shall submit a written request to the Director" },
        { kind := .power, who := "Director", what := "require sample of device for examination", quote := "Director may require that a sample of the device" },
        { kind := .duty, who := "person seeking exemption", what := "advise Director and designate place for examination", cond := ["not possible to submit device"], quote := "shall advise the Director and designate the place where" }] }],
    worded := [none] }

noncomputable def c_s555_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct background check", cond := ["names and identifying info received"], quote := "Director will conduct a background check in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether person described in section 842(i)", refs := [⟨UsLaw.Cfr.T27.«s555.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.33», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s555.33», "a/3/ii", some 5⟩], quote := "Director will determine whether the responsible person or employee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.33», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify employer and issue letter of clearance", cond := ["person not described in section 842(i)"], refs := [⟨UsLaw.Cfr.T27.«s555.26», "", none⟩], quote := "Director will notify the employer in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.33», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "ATF", what := "notify employer and issue document explaining determination", cond := ["person described in section 842(i)"], refs := [⟨UsLaw.Cfr.T27.«s555.26», "", none⟩], quote := "ATF will notify the employer in writing or electronically" },
        { kind := .duty, who := "employer", what := "retain notification as part of permanent records", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "employer will retain the notification as part of his" },
        { kind := .duty, who := "employer", what := "remove responsible person or employee from position", cond := ["adverse determination issued"], quote := "employer will take immediate steps to remove the responsible" },
        { kind := .duty, who := "employer", what := "remove employee from list and notify distributors", when := "within second business day after change", refs := [⟨UsLaw.Cfr.T27.«s555.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.105», "", none⟩], quote := "employer must remove the employee from such list and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.33», "b", some 6⟩, rules := [{ kind := .right, who := "responsible person or employee", what := "challenge adverse determination", when := "within 45 days of issuance", quote := "may challenge the adverse determination set out in the" },
        { kind := .duty, who := "Director", what := "advise individual in writing of decision and reasons", quote := "Director will advise the individual in writing of his" },
        { kind := .duty, who := "ATF", what := "close appeal", cond := ["additional documentation not received within 45 days"], when := "within 45 days of upholding decision", quote := "ATF will close the appeal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s555_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.34», "", none⟩, rules := [{ kind := .duty, who := "person losing possession", what := "report theft loss or destruction by telephone", when := "within 24 hours of discovery", quote := "person losing possession will, upon discovery of the theft" },
        { kind := .power, who := "Director", what := "investigate and issue duplicate document", cond := ["report received"], quote := "Director will make such investigation as appears appropriate and" }] }],
    worded := [none] }

noncomputable def c_s555_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to engage in business as importer, manufacturer, or dealer", what := "obtain license required by this subpart", when := "before commencing business", quote := "must, before commencing business, obtain the license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "ii", some 2⟩, rules := [{ kind := .duty, who := "person intending to acquire explosive materials within State <= 6 occasions", what := "obtain a limited permit under this subpart", quote := "must obtain a limited permit under this subpart" },
        { kind := .duty, who := "person acquiring out of state, foreign, interstate transport, or > 6 occasions", what := "obtain a user permit under this subpart", quote := "must obtain a user permit under this subpart" },
        { kind := .exemption, who := "user purchasing <= 50 lbs black powder solely for antique firearms/devices", what := "permit requirement under this subpart", quote := "not necessary to obtain a permit if the user" },
        { kind := .duty, who := "person intending to engage in business as importer, manufacturer, or dealer", what := "file application with required fee with ATF", refs := [⟨UsLaw.Cfr.T27.«s555.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "must file an application, with the required fee" },
        { kind := .right, who := "licensee", what := "transport, ship, receive explosive materials and engage in business at location", quote := "entitle the licensee to transport, ship, and receive" },
        { kind := .duty, who := "applicant", what := "obtain separate license for each business premises", exc := ["circumstances in (b)(2)(i)-(iv)"], quote := "separate license must be obtained for each business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "ii/i", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "separate license for integral storage facilities or recordkeeping location", quote := "separate license will not be required for storage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "ii/ii", some 4⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "separate license with respect to on-site manufacturing", quote := "separate license will not be required of a licensed manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "ii/iii", some 5⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "dealer's license to engage in business as dealer on premises", quote := "not be necessary for a licensed importer" },
        { kind := .exemption, who := "licensee", what := "user permit to lawfully transport, ship, or receive interstate or foreign", quote := "No licensee will be required to obtain a user permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.41», "ii/iv", some 6⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "separate license for on-site manufacture of theatrical flash powder", quote := "separate license will not be required of licensed manufacturers" },
        { kind := .right, who := "limited permit holder", what := "receive for use explosive materials in residence state <= 6 occasions", quote := "entitle the holder of such permit to receive" },
        { kind := .prohibition, who := "limited permit holder", what := "receive or transport explosive materials in interstate or foreign commerce", quote := "limited permit does not authorize the receipt or transportation" },
        { kind := .duty, who := "limited permit holder needing receipt on > 6 occasions in 12 months", what := "obtain a user permit in accordance with this subpart", quote := "must obtain a user permit in accordance with this subpart" },
        { kind := .duty, who := "person acquiring interstate, foreign, or transporting in commerce", what := "file application for user permit with required fee with ATF", refs := [⟨UsLaw.Cfr.T27.«s555.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "must file an application for a user permit" },
        { kind := .right, who := "user permittee", what := "transport, ship, and receive in interstate or foreign commerce", quote := "entitle the permittee to transport, ship, and receive" },
        { kind := .effect, who := "user permit", what := "only one user permit per person required under this part", quote := "Only one user permit per person is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for manufacturer license", what := "pay fee for three year license", amt := "$200", quote := "Manufacturer—$200." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for importer license", what := "pay fee for three year license", amt := "$200", quote := "Importer—$200." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for dealer license", what := "pay fee for three year license", amt := "$200", quote := "Dealer—$200." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for renewal of manufacturer license", what := "pay fee for three year license", amt := "$100", quote := "Manufacturer—$100." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewal of importer license", what := "pay fee for three year license", amt := "$100", quote := "Importer—$100." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.42», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for renewal of dealer license", what := "pay fee for three year license", amt := "$100", quote := "Dealer—$100." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s555_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for user permit", what := "pay fee for obtaining permit", amt := "$100 for three-year period", quote := "User—$100 for a three-year period." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for user-limited permit", what := "pay fee for obtaining nonrenewable permit", amt := "$75", quote := "User-limited (nonrenewable)—$75." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for limited permit", what := "pay fee for obtaining permit", amt := "$25 for one-year period", quote := "Limited—$25 for a one-year period." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for renewal of user permit", what := "pay fee for three-year period", amt := "$50", quote := "pay a fee of $50 for a three-year period." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewal of limited permit", what := "pay fee for one-year period", amt := "$12", quote := "pay a fee of $12 for a one-year period." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s555_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.44», "", none⟩, rules := [{ kind := .prohibition, who := "ATF", what := "refund license or permit fee when operations discontinued during period", quote := "No refund of any part of the amount" },
        { kind := .effect, who := "applicant or licensee", what := "license or permit fee refunded", cond := ["application denied, withdrawn, abandoned, or license cancelled for error"], quote := "license or permit fee submitted with an application" }] }],
    worded := [none] }

noncomputable def c_s555_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c", some 1⟩, rules := [{ kind := .duty, who := "person intending business or not timely renewing license", what := "file application for License, ATF F 5400.13, with ATF", quote := "must file an application for License, Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c/i", some 2⟩, rules := [{ kind := .duty, who := "applicant for license", what := "execute application under penalties of perjury and 18 U.S.C. 844(a)", refs := [⟨UsLaw.Usc.T18.«s844», "a", some 0⟩], quote := "Be executed under the penalties of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant for license", what := "include appropriate identifying information concerning each responsible person", quote := "Include appropriate identifying information concerning each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant for license", what := "include photograph and fingerprints for each responsible person", quote := "Include a photograph and fingerprints for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant for license", what := "include names and identifying info for authorized employees via ATF F 5400.28", quote := "submitting ATF F 5400.28 for each employee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "c/v", some 6⟩, rules := [{ kind := .duty, who := "applicant for license", what := "include fee via money order or check to Bureau", quote := "Include the appropriate fee in the form" },
        { kind := .duty, who := "person acquiring, transporting, or not timely renewing permit", what := "file application for Permit, ATF F 5400.16 or 5400.21, with ATF", exc := ["exception in § 555.41(b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T27.«s555.41», "b", some 1⟩], quote := "must file an application for Permit, Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "i", some 7⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "execute application under penalties of perjury and 18 U.S.C. 844(a)", refs := [⟨UsLaw.Usc.T18.«s844», "a", some 0⟩], quote := "Be executed under the penalties of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.45», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "include photograph, fingerprints, and identifying info for each responsible person", quote := "Include a photograph, fingerprints, and appropriate identifying" },
        { kind := .duty, who := "applicant for permit", what := "include names and identifying info for authorized employees via ATF F 5400.28", quote := "submitting ATF F 5400.28 for each employee" },
        { kind := .duty, who := "applicant for permit", what := "include fee via money order or check to Bureau", quote := "Include the appropriate fee in the form" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "conduct background checks on responsible persons and authorized employees", refs := [⟨UsLaw.Cfr.T27.«s555.33», "", none⟩], quote := "will conduct background checks on responsible persons" },
        { kind := .duty, who := "applicant", what := "submit amended application showing removal/reassignment of section 842(i) person", cond := ["responsible person or employee described in 18 U.S.C. 842(i)"], when := "before license or permit will be issued", quote := "must submit an amended application indicating removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s555_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.46», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee intending to continue business after expiration", what := "file renewal application ATF F 5400.14/15 with fee with ATF", exc := ["notified otherwise in writing by Chief, FELC"], when := "prior to expiration of license or permit", quote := "shall, unless otherwise notified in writing by" },
        { kind := .duty, who := "licensee or permittee not timely filing renewal application", what := "file original application under § 555.45 and obtain license or permit", refs := [⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "shall file an original application as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.46», "b", some 1⟩, rules := [{ kind := .effect, who := "user-limited permit", what := "is not renewable and is valid for single purchase transaction", quote := "user-limited permit is not renewable and is" },
        { kind := .duty, who := "applicant for user-limited permit", what := "file application on ATF F 5400.16 or ATF F 5400.21", refs := [⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "Applications for all user-limited permits must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.47», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "return application and fee if filed with insufficient fee", quote := "application and fee submitted will be returned" }] }],
    worded := [none] }

noncomputable def c_s555_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.48», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "notify applicant of deficiency upon receipt of incomplete/improper application", quote := "applicant will be notified of the deficiency" },
        { kind := .effect, who := "application", what := "considered abandoned and fee returned", cond := ["not corrected and returned within 30 days of notification"], quote := "application will be considered as having been" }] }],
    worded := [none] }

noncomputable def c_s555_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "issue license or permit", cond := ["properly executed application received", "applicant found entitled"], quote := "will issue a license or permit if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/2/ix", some 14⟩, rules := [{ kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "approve properly executed application for license or permit", cond := ["conditions in (b)(2)(i)-(ix) are met"], quote := "will approve a properly executed application for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Chief, Federal Explosives Licensing Center or Director, Industry Operations", what := "approve or deny application for license or permit", exc := ["renewal action held in abeyance under § 555.83 or § 555.142"], when := "within 90 days of receiving properly executed application", refs := [⟨UsLaw.Cfr.T27.«s555.83», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.142», "", none⟩], quote := "will approve or the Director, Industry Operations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/4", some 16⟩, rules := [{ kind := .duty, who := "ATF", what := "forward license or permit and one copy to applicant", exc := ["user-limited permit, where original only issued"], quote := "license or permit and one copy will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.49», "b/5", some 17⟩, rules := [{ kind := .effect, who := "license or permit", what := "bears serial number assignable for continuity of renewal in region", quote := "Each license or permit will bear a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s555_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "examine license or permit upon receipt to insure accurate information", quote := "each licensee or permittee shall examine the" },
        { kind := .duty, who := "licensee or permittee", what := "return incorrect license or permit with statement showing error", cond := ["license or permit is incorrect"], quote := "licensee or permittee shall return the license" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "correct office error and return license or permit", cond := ["error was made in his office"], quote := "Chief, Federal Explosives Licensing Center, shall correct" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "require amended application with explanation from licensee or permittee", cond := ["error resulted from information in application"], quote := "shall require the licensee or permittee to" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "make correction on license or permit and return it", when := "upon receipt of amended application and satisfactory explanation", quote := "shall make the correction on the license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.50», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Federal Explosives Licensing Center", what := "require holder to return incorrect license or permit for correction", cond := ["found incorrect other than through licensee/permittee notice"], quote := "may require the holder of the incorrect" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "require amended application and explanation if error resulted from application", quote := "shall require the licensee or permittee to" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "make correction on license or permit and return it", quote := "then shall make the correction on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "original or renewal license or user permit", what := "issued for period of three years", quote := "issued for a period of three years." },
        { kind := .effect, who := "user-limited permit", what := "valid only for a single purchase transaction", quote := "user-limited permit is valid only for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "original or renewal limited permit", what := "issued for period of one year", quote := "limited permit is issued for a period" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s555_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.52», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "covers explosive materials business specified at licensee's business premises", refs := [⟨UsLaw.Cfr.T27.«s555.41», "b", some 1⟩], quote := "license covers the business of explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.52», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "valid for type of explosive materials operations specified in permit", quote := "permit is valid with respect to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.53», "", none⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "transfer license or permit to another person", quote := "Licenses and permits issued under this part" },
        { kind := .duty, who := "successor upon lease, sale, or transfer of business/operations", what := "obtain required license or permit before commencing business or operations", exc := ["succession under § 555.59 applies"], refs := [⟨UsLaw.Cfr.T27.«s555.59», "", none⟩], quote := "successor must obtain the license or permit" }] }],
    worded := [none] }

noncomputable def c_s555_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.54», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "move business or operations to new address without procuring new license/permit", quote := "may move his business or operations to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee moving business or operations", what := "notify Chief, FELC of new location at least 10 days before move", quote := "Give notification of the new location of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee moving business or operations", what := "submit license or permit to Chief, Federal Explosives Licensing Center", quote := "Submit the license or permit to the" },
        { kind := .duty, who := "Chief, Federal Explosives Licensing Center", what := "issue amended license or permit containing new address", quote := "will issue an amended license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.54», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee whose mailing address will change", what := "notify Chief, FELC at least 10 days before change", quote := "must notify the Chief, Federal Explosives Licensing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.56», "", none⟩, rules := [{ kind := .exemption, who := "licensee or permittee continuing business at same location", what := "obtaining new license or permit due to mere change in trade name", quote := "not required to obtain a new license" },
        { kind := .duty, who := "licensee or permittee changing trade name", what := "furnish license, permit, and copies to Chief, FELC within 30 days", when := "within 30 days from beginning under new trade name", quote := "shall furnish his license or permit and" }] }],
    worded := [none] }

noncomputable def c_s555_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation or association licensee/permittee whose control changes", what := "give written notification under penalties of perjury to Chief, FELC", when := "within 30 days of change", quote := "shall, within 30 days of the" },
        { kind := .duty, who := "corporation or association whose control changed", what := "file ATF F 5400.13 and pay fee upon license/permit expiration", refs := [⟨UsLaw.Cfr.T27.«s555.45», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.42», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s555.43», "b", some 4⟩], quote := "must file an ATF F 5400.13" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "report added responsible person on ATF Form 5400.27 with photos/fingerprints", when := "within 30 days after hiring person", quote := "must report to the Chief, FELC, each" },
        { kind := .duty, who := "licensee or permittee", what := "notify Chief, FELC in writing when responsible person leaves", when := "within 30 days after person ceases to be responsible person", quote := "notify the Chief, FFLC, in writing that the individual is no longer their responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief, FELC", what := "conduct background check in accordance with § 555.33 upon receiving Form 5400.27", refs := [⟨UsLaw.Cfr.T27.«s555.33», "", none⟩], quote := "will conduct a background check, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "report employee authorized to possess explosives on ATF Form 5400.28", when := "within 30 days after hiring or authorizing", quote := "must report to the Chief, FELC, each employee" },
        { kind := .duty, who := "licensee or permittee", what := "notify Chief, FELC in writing when employee ceases authorization", when := "within 30 days after ceasing authorization", quote := "notify the Chief, FFLC, in writing that the individual is no longer an employee authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief, FELC", what := "conduct background check in accordance with § 555.33 upon receiving Form 5400.28", refs := [⟨UsLaw.Cfr.T27.«s555.33», "", none⟩], quote := "will conduct a background check, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ATF", what := "initiate action to revoke/suspend license or permit for prohibited employee", cond := ["conditions in (d)(1)-(3) are met"], quote := "ATF will not initiate action to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.57», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "retain reports required by (b) and (c) for § 555.121 period", refs := [⟨UsLaw.Cfr.T27.«s555.121», "", none⟩], quote := "must retain reports required by paragraphs (b)" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.58», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue business or operations under partnership license/permit during liquidation", cond := ["partnership not terminated under State law and surviving partner has exclusive control"], quote := "surviving partner may continue to conduct the" },
        { kind := .duty, who := "surviving partner acquiring business upon settlement", what := "obtain license or permit in own name from date of acquisition", refs := [⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "shall obtain a license or permit in" },
        { kind := .effect, who := "section rule", what := "applies where there is more than one surviving partner", quote := "also apply where there is more than" }] }],
    worded := [none] }

noncomputable def c_s555_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.59», "a", some 0⟩, rules := [{ kind := .right, who := "successor person specified in (a)(1) or (a)(2)", what := "secure right to carry on business/operations for remainder of term", quote := "Certain persons other than the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.59», "b", some 3⟩, rules := [{ kind := .duty, who := "person continuing business or operations", what := "submit license, permit, and copies to Chief, FELC for endorsement", when := "within 30 days from beginning business/operations", quote := "shall submit the license or permit and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.60», "", none⟩, rules := [{ kind := .permission, who := "licensee or permittee furnishing license/permit for correction/amendment/endorsement", what := "continue business or operations while awaiting return", quote := "may continue his business or operations while" }] }],
    worded := [none] }

noncomputable def c_s555_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.61», "", none⟩, rules := [{ kind := .duty, who := "owner of discontinued or succeeded business or operations", what := "furnish notification and submit license/permit to Chief, FELC", when := "within 30 days of discontinuance or succession", refs := [⟨UsLaw.Cfr.T27.«s555.128», "", none⟩], quote := "shall, within 30 days, furnish notification" }] }],
    worded := [none] }

noncomputable def c_s555_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.62», "", none⟩, rules := [{ kind := .effect, who := "license or permit", what := "confers no right contrary to State or other law", quote := "confers no right or privilege" },
        { kind := .effect, who := "license or permit holder", what := "is not immune from State punishment", quote := "not, by reason of the rights" },
        { kind := .effect, who := "State law compliance", what := "affords no immunity under Federal law", quote := "compliance with the provisions of any" }] }],
    worded := [none] }

noncomputable def c_s555_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-temporary explosives magazines", quote := "applicable to magazines used for other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "magazine", what := "is suitable if meeting construction requirements while storing", quote := "considered suitable for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "magazine", what := "is suitable if positioned per distance table", quote := "considered suitable for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "a/4", some 4⟩, rules := [{ kind := .permission, who := "notifier", what := "may notify Director by telephone or in writing", refs := [⟨UsLaw.Cfr.T27.«s555.63», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.63», "d", some 7⟩], quote := "notification of the Director, Industry Operations" },
        { kind := .procedure, who := "written notifier", what := "notify at least 3 business days in advance", when := "before making construction changes or constructing", amt := "3 business days", refs := [⟨UsLaw.Cfr.T27.«s555.63», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.63», "d", some 7⟩], quote := "at least three business days" },
        { kind := .procedure, who := "written notifier", what := "notify at least 5 business days in advance", when := "before using reconstructed or added magazine", amt := "5 business days", refs := [⟨UsLaw.Cfr.T27.«s555.63», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.63», "d", some 7⟩], quote := "at least five business days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "b", some 5⟩, rules := [{ kind := .exemption, who := "mobile or portable type 5 magazines", what := "exempt from paragraphs c and d", refs := [⟨UsLaw.Cfr.T27.«s555.63», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s555.63», "d", some 7⟩], quote := "exempt from the requirements of paragraphs" },
        { kind := .duty, who := "mobile or portable type 5 magazine user", what := "comply with paragraphs a 2 and 3", when := "while explosives are stored", refs := [⟨UsLaw.Cfr.T27.«s555.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s555.63», "a/3", some 3⟩], quote := "must otherwise be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "notify Director describing proposed changes before making them", when := "before making construction changes", refs := [⟨UsLaw.Cfr.T27.«s555.63», "a/4", some 4⟩], quote := "notify the Director, Industry Operations describing" },
        { kind := .permission, who := "licensee or permittee", what := "may commence construction changes after removing explosives", exc := ["otherwise advised by Director"], when := "after explosives are removed", quote := "changes in construction may commence" },
        { kind := .prohibition, who := "person", what := "must not store explosives before notifying completion", when := "before notifying completion", refs := [⟨UsLaw.Cfr.T27.«s555.63», "a/4", some 4⟩], quote := "Explosives may not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.63», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "notify Director describing additional magazines and explosives", refs := [⟨UsLaw.Cfr.T27.«s555.63», "a/4", some 4⟩], quote := "notify the Director, Industry Operations in" },
        { kind := .permission, who := "licensee or permittee", what := "may construct or use acquired magazines", exc := ["otherwise advised by Director"], quote := "additional magazines may be constructed" },
        { kind := .prohibition, who := "person", what := "must not store explosives in magazine under construction", quote := "Explosives must not be stored in" },
        { kind := .duty, who := "licensee or permittee", what := "notify Director that construction has been completed", quote := "Director, Industry Operations must be notified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s555_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.71», "", none⟩, rules := [{ kind := .prohibition, who := "Director, Industry Operations", what := "must not revoke or deny renewal without advance notice", exc := ["willfulness or public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T27.«s555.74», "", none⟩], quote := "no license or permit will be" },
        { kind := .duty, who := "Director, Industry Operations", what := "afford 15 days from notice receipt to respond", amt := "15 days", quote := "afford the licensee or permittee 15" },
        { kind := .duty, who := "Director, Industry Operations", what := "proceed under section 555.74", cond := ["no response or permittee unlikely to abide"], refs := [⟨UsLaw.Cfr.T27.«s555.74», "", none⟩], quote := "he will proceed as provided in" }] }],
    worded := [none] }

noncomputable def c_s555_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.72», "", none⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "issue notice of denial on ATF F 5400.11", cond := ["applicant not eligible under section 555.49"], refs := [⟨UsLaw.Cfr.T27.«s555.49», "", none⟩], quote := "shall issue a notice of denial" },
        { kind := .duty, who := "Director, Industry Operations", what := "afford applicant 15 days to request hearing", amt := "15 days", quote := "afford the applicant 15 days" },
        { kind := .duty, who := "Director, Industry Operations", what := "return disapproved application copy if no hearing requested", cond := ["no request for hearing filed"], amt := "15 days", quote := "marked “Disapproved”, will be returned" }] }],
    worded := [none] }

noncomputable def c_s555_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.73», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file hearing request within 15 days of notice", when := "within 15 days after notice receipt", amt := "15 days", quote := "file a request with the Director" },
        { kind := .duty, who := "Director, Industry Operations", what := "refer matter to administrative law judge", when := "upon receipt of hearing request", quote := "refer the matter to an administrative" },
        { kind := .duty, who := "administrative law judge", what := "set time and place and serve 10 days notice", amt := "10 days", refs := [⟨UsLaw.Cfr.T27.«s555.77», "", none⟩], quote := "serve notice of the hearing upon" },
        { kind := .procedure, who := "administrative law judge", what := "conduct hearing under part 771", refs := [⟨UsLaw.Cfr.T27.«s555.82», "", none⟩], quote := "conducted in accordance with the hearing" },
        { kind := .duty, who := "administrative law judge", what := "render recommended decision within reasonable time", quote := "render his recommended decision" },
        { kind := .duty, who := "administrative law judge", what := "certify record and forward with 4 decision copies", quote := "forward the complete certified record, together" }] }],
    worded := [none] }

noncomputable def c_s555_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.74», "", none⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "issue notice of denial or revocation", cond := ["licensee or permittee not likely to comply"], refs := [⟨UsLaw.Cfr.T27.«s555.71», "", none⟩], quote := "shall issue a notice of denial" },
        { kind := .duty, who := "Director, Industry Operations", what := "specify grounds, dates, places, and legal violations", quote := "notice will set forth the matters" },
        { kind := .duty, who := "Director, Industry Operations", what := "specify revocation effective date on or after service", quote := "specify the date on which the" },
        { kind := .duty, who := "Director, Industry Operations", what := "advise licensee or permittee of 15-day hearing request", amt := "15 days", quote := "advise the licensee or permittee that" }] }],
    worded := [none] }

noncomputable def c_s555_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.75», "", none⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "file hearing request with Director", quote := "file a request for a hearing" },
        { kind := .permission, who := "licensee or permittee", what := "may request stay of revocation effective date", quote := "include a request for a stay" },
        { kind := .duty, who := "Director, Industry Operations", what := "advise whether stay is granted", quote := "advise the licensee or permittee whether" },
        { kind := .duty, who := "Director, Industry Operations", what := "refer matter to ALJ if stay is granted", cond := ["stay granted"], refs := [⟨UsLaw.Cfr.T27.«s555.77», "", none⟩], quote := "refer the matter to an administrative law judge who" },
        { kind := .duty, who := "administrative law judge", what := "set hearing and serve 10 days advance notice", cond := ["stay granted"], amt := "10 days", refs := [⟨UsLaw.Cfr.T27.«s555.77», "", none⟩], quote := "serve notice of the hearing upon the licensee" },
        { kind := .permission, who := "licensee or permittee", what := "may request immediate hearing", cond := ["stay denied"], quote := "may request an immediate hearing" },
        { kind := .duty, who := "Director, Industry Operations", what := "immediately refer matter to ALJ", cond := ["immediate hearing requested"], quote := "immediately refer the matter to an" },
        { kind := .duty, who := "administrative law judge", what := "set hearing date within 10 days of request", cond := ["immediate hearing requested"], amt := "10 days", quote := "no later than 10 days from" },
        { kind := .procedure, who := "administrative law judge", what := "hold hearing per part 771", quote := "held in accordance with the applicable" },
        { kind := .duty, who := "administrative law judge", what := "render decision within reasonable time", quote := "administrative law judge shall render his decision" },
        { kind := .duty, who := "administrative law judge", what := "certify record, forward 2 copies, serve parties", quote := "forward the complete certified record, together" }] }],
    worded := [none] }

noncomputable def c_s555_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "approve application and state reasons", cond := ["decides license or permit should issue"], quote := "cause the application to be approved" },
        { kind := .duty, who := "Director, Industry Operations", what := "serve ALJ decision and afford up to 10 days", cond := ["contemplates denial should stand"], amt := "10 days", quote := "affording the applicant not more than" },
        { kind := .duty, who := "Director, Industry Operations", what := "issue license or permit or disapprove application", cond := ["approves ALJ findings and recommended decision"], quote := "cause the license or permit to" },
        { kind := .duty, who := "Director, Industry Operations", what := "issue order with findings if disapproving ALJ recommendation", cond := ["disapproves ALJ recommendation in whole or part"], quote := "by order make such findings and" },
        { kind := .duty, who := "Director, Industry Operations", what := "state findings, conclusions, reasons, and rulings in order", cond := ["ordering disapproval of initial application"], quote := "Any decision of the Director, Industry" },
        { kind := .duty, who := "Director, Industry Operations", what := "serve duplicate original decision on applicant", quote := "signed duplicate original of the decision" },
        { kind := .duty, who := "Director, Industry Operations", what := "issue license or permit effective on issuance", cond := ["decision is in favor of applicant"], quote := "issue the license or permit, to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "enter order confirming revocation or disapproving application", exc := ["disagrees with ALJ findings and decision"], refs := [⟨UsLaw.Cfr.T27.«s555.79», "", none⟩], quote := "enter an order confirming the revocation" },
        { kind := .duty, who := "Director, Industry Operations", what := "serve duplicate original order on licensee or permittee", quote := "signed duplicate original of the order" },
        { kind := .duty, who := "Director, Industry Operations", what := "file petition with Director for review", cond := ["disagrees with ALJ findings and decision"], refs := [⟨UsLaw.Cfr.T27.«s555.79», "", none⟩], quote := "file a petition with the Director" },
        { kind := .duty, who := "Director, Industry Operations", what := "return application copy marked Disapproved", cond := ["renewal application denial is sustained"], quote := "Disapproved” will be returned to the" },
        { kind := .duty, who := "Director, Industry Operations", what := "issue license or permit", cond := ["renewal application denial is reversed"], quote := "license or permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "issue license or permit effective on issuance", cond := ["renewal timely and stay granted"], refs := [⟨UsLaw.Cfr.T27.«s555.76», "b", some 1⟩], quote := "cause to be issued a license" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "request renewal application and issue license or permit", cond := ["renewal not timely but stay granted"], refs := [⟨UsLaw.Cfr.T27.«s555.76», "b", some 1⟩], quote := "request that a renewal application be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, Industry Operations", what := "request new application under section 555.45", cond := ["stay had not been granted"], refs := [⟨UsLaw.Cfr.T27.«s555.76», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.45», "", none⟩], quote := "request that an application be filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s555.76», "c", some 5⟩, rules := [{ kind := .power, who := "Director, Industry Operations", what := "withdraw stay approval effective on issuance", cond := ["contrary to public interest to continue"], refs := [⟨UsLaw.Cfr.T27.«s555.81», "", none⟩], quote := "issue a notice of withdrawal of" },
        { kind := .duty, who := "Director, Industry Operations", what := "serve notice of withdrawal per section 555.81", refs := [⟨UsLaw.Cfr.T27.«s555.81», "", none⟩], quote := "Notice of withdrawal will be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s555_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.77», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "set hearing at location convenient to aggrieved party", refs := [⟨UsLaw.Cfr.T27.«s555.73», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.75», "", none⟩], quote := "convenient to the aggrieved party" }] }],
    worded := [none] }

noncomputable def c_s555_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.78», "", none⟩, rules := [{ kind := .right, who := "applicant, licensee, or permittee", what := "represent self or be represented under power of attorney", quote := "represent himself, or be represented by" },
        { kind := .duty, who := "applicant, licensee, or permittee", what := "file Privacy Act and tax disclosure waivers", cond := ["applicable"], refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "file waivers, if applicable, under" },
        { kind := .power, who := "attorney in Office of Chief Counsel", what := "represent Director of Industry Operations", refs := [⟨UsLaw.Cfr.T27.«s555.73», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.75», "", none⟩], quote := "represented in proceedings under §§ 555.73" }] }],
    worded := [none] }

noncomputable def c_s555_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.79», "", none⟩, rules := [{ kind := .effect, who := "appeal to Director", what := "is not required before judicial review", quote := "not required prior to filing an" },
        { kind := .right, who := "applicant, licensee, or permittee", what := "appeal hearing decision to Director", refs := [⟨UsLaw.Cfr.T27.«s555.73», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.75», "", none⟩], quote := "appeal may be taken by the" },
        { kind := .right, who := "Director, Industry Operations", what := "appeal section 555.75 hearing decision to Director", refs := [⟨UsLaw.Cfr.T27.«s555.75», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.76», "b", some 1⟩], quote := "appeal may also be taken by" },
        { kind := .procedure, who := "appellant", what := "file review petition within 15 days of service", amt := "15 days", quote := "within 15 days of the service" },
        { kind := .duty, who := "appellant", what := "set forth facts showing arbitrary, unwarranted, or unlawful action", quote := "set forth facts tending to show" },
        { kind := .duty, who := "appellant", what := "file petition copy with Director or serve applicant", quote := "copy of the petition will be" },
        { kind := .duty, who := "Director, Industry Operations", what := "immediately forward complete record by certified mail", cond := ["appeal taken"], quote := "immediately forward the complete original record" },
        { kind := .effect, who := "initial decision", what := "is final when affirmed by Director", quote := "initial decision will be final" }] }],
    worded := [none] }

noncomputable def c_s555_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.80», "", none⟩, rules := [{ kind := .right, who := "applicant, licensee, or permittee", what := "file judicial review petition within 60 days", when := "within 60 days after decision receipt", amt := "60 days", quote := "file a petition for a judicial" },
        { kind := .duty, who := "Director", what := "prepare complete transcript of record", when := "upon notification of petition filing", quote := "" },
        { kind := .duty, who := "Director, Industry Operations or Director", what := "certify transcript, send copy to Government attorney, file record", quote := "certify to the correctness of the" }] }],
    worded := [none] }

noncomputable def c_s555_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.81», "", none⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve notices by certified mail or personal delivery", quote := "served by certified mail or by" },
        { kind := .procedure, who := "serving party", what := "deliver signed duplicate original to person or agent", cond := ["service is by personal delivery"], quote := "delivered to the applicant, licensee, or" }] }],
    worded := [none] }

noncomputable def c_s555_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.82», "", none⟩, rules := [{ kind := .other, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "practice rules for license proceedings are in part 771", quote := "contained in part 771 of this" }] }],
    worded := [none] }

noncomputable def c_s555_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.83», "", none⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "must not engage in licensed activities pending proceedings", cond := ["stay not granted"], quote := "shall not engage in the activities" },
        { kind := .permission, who := "licensee or permittee", what := "may continue activities pending proceedings", cond := ["stay granted"], exc := ["formally notified to contrary"], quote := "may continue to engage in the" },
        { kind := .duty, who := "licensee or permittee", what := "file timely renewal application", cond := ["license would expire before proceedings end"], quote := "timely renewal application must have been" },
        { kind := .permission, who := "licensee or permittee", what := "may continue activities after expiration until proceedings end", cond := ["notice of renewal denial issued"], quote := "may continue to engage in the activities covered" }] }],
    worded := [none] }

noncomputable def c_s646_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.141», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 646", what := "regulate delivery sales and monthly distributions over threshold amounts", amt := "10,000 cigarettes, 500 single-unit cans/packages", quote := "The regulations in this part relate" }] }],
    worded := [none] }

noncomputable def c_s646_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.142», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 646", what := "applies in States, DC, Puerto Rico, and Virgin Islands", scope := "States, DC, Puerto Rico, Virgin Islands", quote := "The provisions of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s646_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩, rules := [{ kind := .definition, who := "Appropriate ATF officer", what := "ATF officer authorized by ATF Order 1130.28", quote := "An officer or employee of the Bureau" },
        { kind := .definition, who := "Business premises", what := "property on which cigarettes or smokeless tobacco kept or stored", quote := "property on which the cigarettes" },
        { kind := .definition, who := "Common or contract carrier", what := "carrier holding operating authority under Interstate Commerce Act or equivalent", quote := "" },
        { kind := .definition, who := "Contraband cigarettes", what := "excess of 10,000 cigarettes lacking required state/local tax evidence", amt := ">10000 cigarettes", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "1", some 0⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", refs := [⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "Any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "2", some 1⟩, rules := [{ kind := .definition, who := "Cigarette", what := "tobacco-wrapped roll likely offered or purchased as cigarette", refs := [⟨UsLaw.Cfr.T27.«s646.143», "1", some 0⟩], quote := "Any roll of tobacco wrapped in any substance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩, rules := [{ kind := .definition, who := "Contraband smokeless tobacco", what := "excess of 500 cans/packages possessed by non-exempted person", amt := ">500 cans or packages", quote := "Any quantity of smokeless tobacco in excess" },
        { kind := .definition, who := "Delivery sale", what := "interstate sale to consumer with remote ordering or delivery", quote := "Any sale of cigarettes or smokeless tobacco" },
        { kind := .definition, who := "Disposition", what := "movement of cigarettes or smokeless tobacco by distribution", quote := "The movement of cigarettes or smokeless tobacco" },
        { kind := .definition, who := "Distribute", what := "sell, ship, issue, give, transfer, or dispose of", quote := "To sell, ship, issue, give" },
        { kind := .definition, who := "Distributor", what := "person distributing specified excess quantities in single transaction", amt := ">10000 cigarettes, 500 cans or packages", quote := "Any person who distributes more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Exempted person", what := "IRC chapter 52 tobacco manufacturer or export warehouse proprietor", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩], quote := "Holding a permit issued pursuant to chapter 52" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Exempted person", what := "customs bonded warehouse operator pursuant to Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T19.«s1555», "", none⟩], quote := "Operating a customs bonded warehouse pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Exempted person", what := "agent of manufacturer, export warehouse proprietor, or customs warehouse", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.143», "3/ii", some 4⟩], quote := "An agent of a tobacco products manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Exempted person", what := "common or contract carrier transporting under proper bill of lading", quote := "A common or contract carrier transporting the cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Exempted person", what := "person authorized by state to account for and pay taxes", quote := "Licensed or otherwise authorized by the state" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "Exempted person", what := "officer, employee, or agent of government performing official duties", quote := "An officer, employee, or other agent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/vii", some 9⟩, rules := [{ kind := .definition, who := "Exempted person", what := "person operating within foreign-trade zone under zone-restricted status", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "Operating within a foreign-trade zone established" },
        { kind := .definition, who := "Person", what := "individual or entity, including multi-location business or tribal enterprise", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Retail purchaser", what := "consumer purchasing in face-to-face transaction at seller's business premises", quote := "a consumer who purchases cigarettes or smokeless" },
        { kind := .definition, who := "Smokeless tobacco", what := "tobacco intended for oral or nasal consumption without combustion", quote := "Any finely cut, ground, powdered, or leaf" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, or Virgin Islands", quote := "A State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s646_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "a", some 0⟩, rules := [{ kind := .duty, who := "person distributing cigarettes or smokeless tobacco", what := "keep commercial records for each qualifying disposition", amt := ">10000 cigarettes, >500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "Each person who distributes cigarettes or smokeless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "submit monthly Tobacco Inventory and Direct Sales Report to ATF", when := "by 10th day of following month", amt := ">10000 cigarettes, >500 cans or packages", quote := "Each person who engages in a delivery sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include beginning and ending inventories in monthly report", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The person's beginning and ending inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include total monthly quantities received itemized by person", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The total quantity of cigarettes and cans" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include total monthly quantities disposed to non-retail purchasers", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The total quantity of cigarettes and cans or packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person described in paragraph (b)(1)", what := "submit copy of report to relevant State attorneys general and tax administrators", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "submit a copy of each completed report" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s646_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributor who is exempted person", what := "show specified destination and purchaser information on dated records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "the distributor must show on dated records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2", some 5⟩, rules := [{ kind := .duty, who := "distributor who is exempted person", what := "show detailed recipient, vehicle, and purpose information on dated records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1", some 1⟩], quote := "the distributor must show on dated records—" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "b", some 14⟩, rules := [{ kind := .duty, who := "distributor who is not exempted person", what := "show information in paragraphs (a)(2)(i)-(viii) on dated commercial records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "show on dated commercial records the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s646_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "retain required records on business premises for five years", when := "five years following close of year", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "retain the records required by §§ 646.146" },
        { kind := .permission, who := "distributor", what := "keep required records in electronic form under specified server conditions", scope := "United States or its territories", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "may keep them in electronic form" },
        { kind := .duty, who := "distributor", what := "ensure ATF can access electronic records on premises by request", quote := "ensure that ATF can access the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "approve shorter retention period upon distributor's application", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T27.«s646.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s646.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.150», "b/3", some 4⟩], quote := "approve a shorter retention period where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "c", some 5⟩, rules := [{ kind := .duty, who := "distributor proposing shorter retention period", what := "submit written application in duplicate to appropriate ATF officer", refs := [⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩], quote := "submit a written application, in duplicate" },
        { kind := .prohibition, who := "distributor", what := "employ shorter retention period before receiving approval from appropriate ATF officer", refs := [⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩], quote := "may not employ a shorter retention period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.153», "", none⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter business premises during normal business hours to inspect records or inventory", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "enter the business premises of any person" }] }],
    worded := [none] }

noncomputable def c_s646_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.154», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly trafficking contraband cigarettes or smokeless tobacco", what := "fine of not more than $100,000, imprisonment up to five years, or both", amt := "<=$100000; <=5 years", quote := "fined not more than $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.154», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly violating part or making false record statement", what := "fine of not more than $5,000, imprisonment up to three years, or both", amt := "<=$5000; <=3 years", quote := "fined not more than $5,000 or" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s479_91, c_s479_92, c_s479_93, c_s555_1, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106, c_s555_107, c_s555_108, c_s555_109, c_s555_11, c_s555_110, c_s555_121, c_s555_122, c_s555_123, c_s555_124, c_s555_125, c_s555_126, c_s555_127, c_s555_128, c_s555_129, c_s555_141, c_s555_142, c_s555_161, c_s555_162, c_s555_163, c_s555_164, c_s555_165, c_s555_166, c_s555_180, c_s555_181, c_s555_182, c_s555_183, c_s555_184, c_s555_185, c_s555_186, c_s555_2, c_s555_201, c_s555_202, c_s555_203, c_s555_204, c_s555_205, c_s555_206, c_s555_207, c_s555_208, c_s555_209, c_s555_21, c_s555_210, c_s555_211, c_s555_212, c_s555_213, c_s555_214, c_s555_215, c_s555_216, c_s555_217, c_s555_218, c_s555_219, c_s555_22, c_s555_220, c_s555_221, c_s555_222, c_s555_223, c_s555_224, c_s555_23, c_s555_24, c_s555_25, c_s555_26, c_s555_28, c_s555_29, c_s555_30, c_s555_31, c_s555_32, c_s555_33, c_s555_34, c_s555_41, c_s555_42, c_s555_43, c_s555_44, c_s555_45, c_s555_46, c_s555_47, c_s555_48, c_s555_49, c_s555_50, c_s555_51, c_s555_52, c_s555_53, c_s555_54, c_s555_56, c_s555_57, c_s555_58, c_s555_59, c_s555_60, c_s555_61, c_s555_62, c_s555_63, c_s555_71, c_s555_72, c_s555_73, c_s555_74, c_s555_75, c_s555_76, c_s555_77, c_s555_78, c_s555_79, c_s555_80, c_s555_81, c_s555_82, c_s555_83, c_s646_141, c_s646_142, c_s646_143, c_s646_146, c_s646_147, c_s646_150, c_s646_153, c_s646_154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s479_91, c_s479_92, c_s479_93, c_s555_1, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106, c_s555_107, c_s555_108, c_s555_109, c_s555_11, c_s555_110, c_s555_121, c_s555_122, c_s555_123, c_s555_124, c_s555_125, c_s555_126, c_s555_127, c_s555_128, c_s555_129, c_s555_141, c_s555_142, c_s555_161, c_s555_162, c_s555_163, c_s555_164, c_s555_165, c_s555_166, c_s555_180, c_s555_181, c_s555_182, c_s555_183, c_s555_184, c_s555_185, c_s555_186, c_s555_2, c_s555_201, c_s555_202, c_s555_203, c_s555_204, c_s555_205, c_s555_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s555_207, c_s555_208, c_s555_209, c_s555_21, c_s555_210, c_s555_211, c_s555_212, c_s555_213, c_s555_214, c_s555_215, c_s555_216, c_s555_217, c_s555_218, c_s555_219, c_s555_22, c_s555_220, c_s555_221, c_s555_222, c_s555_223, c_s555_224, c_s555_23, c_s555_24, c_s555_25, c_s555_26, c_s555_28, c_s555_29, c_s555_30, c_s555_31, c_s555_32, c_s555_33, c_s555_34, c_s555_41, c_s555_42, c_s555_43, c_s555_44, c_s555_45, c_s555_46, c_s555_47, c_s555_48, c_s555_49, c_s555_50, c_s555_51, c_s555_52, c_s555_53, c_s555_54, c_s555_56, c_s555_57, c_s555_58, c_s555_59, c_s555_60, c_s555_61, c_s555_62, c_s555_63, c_s555_71, c_s555_72, c_s555_73, c_s555_74, c_s555_75, c_s555_76, c_s555_77, c_s555_78, c_s555_79, c_s555_80, c_s555_81, c_s555_82, c_s555_83, c_s646_141, c_s646_142, c_s646_143, c_s646_146, c_s646_147, c_s646_150, c_s646_153, c_s646_154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N11
