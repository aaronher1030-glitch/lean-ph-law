import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S5

namespace UsLaw.Rules.Cfr.T19.N3
open UsLaw

noncomputable def c_s10_586 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.586», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "need not submit certification copy", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.584», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.586», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.586», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.586», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.586», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.586», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.586», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "notify importer to submit copy of certification within 30 days", cond := ["importation is part of evasion series"], refs := [⟨UsLaw.Cfr.T19.«s10.584», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.586», "a", some 0⟩], quote := "Center director will notify the importer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_587 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.587», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "maintain origin records for minimum of five years after importation", when := "minimum of five years after importation", refs := [⟨UsLaw.Cfr.T19.«s10.583», "b", some 3⟩], quote := "must maintain, for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.587», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.587», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_588 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.588», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.584», "", none⟩], quote := "may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.588», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to transshipped originating good", cond := ["good transshipped outside CAFTA-DR Party", "importer fails to provide satisfactory compliance evidence"], refs := [⟨UsLaw.Cfr.T19.«s10.604», "a", some 0⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_589 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "a", some 0⟩, rules := [{ kind := .duty, who := "person completing and issuing export certification", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "b", some 1⟩, rules := [{ kind := .duty, who := "person completing and issuing export certification", what := "promptly notify recipients and CBP of incorrect information", cond := ["has reason to believe certification incorrect"], refs := [⟨UsLaw.Cfr.T19.«s10.622», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.623», "", none⟩], quote := "promptly notify every person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "c", some 2⟩, rules := [{ kind := .duty, who := "person completing and issuing export certification", what := "maintain origin records and documents for at least five years", when := "at least five years after signing", refs := [⟨UsLaw.Cfr.T19.«s10.589», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.589», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.589», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must maintain, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.589», "c/1/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel operating on regular schedule in privileged trade", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Operating on a regular schedule in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel actually transporting passengers or merchandise", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Actually transporting passengers or merchandise to or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel departing in ballast for lading in privileged trade", what := "considered actually engaged in trade for duty-free supply withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "Departing in ballast (without cargo or passengers)" },
        { kind := .power, who := "port director", what := "require written readiness and notification declaration from owner or agent", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "written declaration of the owner or agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw articles under section 309 for trial or test trip", quote := "withdrawal of articles may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "c", some 5⟩, rules := [{ kind := .effect, who := "containers in which articles are withdrawn and laden", what := "included in classes of articles withdrawable under section 309", exc := ["unusual containers under GRI 5"], quote := "classes of articles which may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "d", some 6⟩, rules := [{ kind := .effect, who := "aircraft", what := "deemed a vessel under section 309 privileges", refs := [⟨UsLaw.Cfr.T19.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.64», "", none⟩], quote := "aircraft shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "e", some 7⟩, rules := [{ kind := .permission, who := "documented fisheries or foreign fishing vessel over 5 tons", what := "withdraw distilled spirits, wine, and beer conditionally free", cond := ["port director satisfied from quantity, fishing activities, and complement"], quote := "may be allowed to withdraw distilled spirits" },
        { kind := .duty, who := "withdrawer", what := "file approved application on Form 5125 supported by Form 301 bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "permitted only after the approval by the" },
        { kind := .duty, who := "withdrawer or master", what := "present Form 5125 and account for disposition within 24 hours", when := "within 24 hours after each subsequent arrival", quote := "presented thereafter by the withdrawer or the" },
        { kind := .duty, who := "withdrawer", what := "safeguard withdrawn articles in port as required by director", quote := "remaining on board while the vessel is" },
        { kind := .penalty, who := "withdrawer", what := "duties and taxes assessed on entire quantity upon noncompliance", cond := ["failure to comply with conditionally free withdrawal conditions"], quote := "subject the total quantity of withdrawn articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.59», "f", some 8⟩, rules := [{ kind := .effect, who := "aircraft of listed foreign countries", what := "granted reciprocal free withdrawal privileges specified in Treasury decisions", quote := "Treasury decisions are issued extending to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_590 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.590», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess duties within one year", when := "within one year after date of importation", refs := [⟨UsLaw.Cfr.T19.«s10.588», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.591», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.592», "c", some 2⟩], quote := "may file a claim for a" }] }],
    worded := [none] }

noncomputable def c_s10_591 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file post-importation refund claim with CBP at port or electronically", quote := "post-importation claim for a refund must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written declaration stating origin and entry details", refs := [⟨UsLaw.Cfr.T19.«s10.591», "b", some 1⟩], quote := "written declaration stating that the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of certification or other origin demonstration info", refs := [⟨UsLaw.Cfr.T19.«s10.591», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.584», "", none⟩], quote := "copy of a certification prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement regarding disclosure of entry summary documentation", refs := [⟨UsLaw.Cfr.T19.«s10.591», "b", some 1⟩], quote := "written statement indicating whether the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.591», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement identifying any filed protest by number and date", refs := [⟨UsLaw.Cfr.T19.«s10.591», "b", some 1⟩], quote := "written statement indicating whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_592 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.592», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine whether entry is liquidated and whether liquidation became final", refs := [⟨UsLaw.Cfr.T19.«s10.591», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.592», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend refund action until protest decision or judicial review is final", cond := ["protest or CIT summons is pending"], refs := [⟨UsLaw.Cfr.T19.«s10.591», "", none⟩], quote := "Center director will suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.592», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take into account or reliquidate entry upon refund allowance", refs := [⟨UsLaw.Cfr.T19.«s10.591», "", none⟩], quote := "will take into account the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.592», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny post-importation claim for refund and give notice to importer", refs := [⟨UsLaw.Cfr.T19.«s10.588», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.591», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.616», "", none⟩], quote := "Center director may deny a claim" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s10_593 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "a", some 0⟩, rules := [{ kind := .definition, who := "adjusted value", what := "value under Customs Valuation Agreement adjusted to exclude certain shipment costs", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.593», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.593», "m", some 32⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "b", some 3⟩, rules := [{ kind := .definition, who := "class of motor vehicles", what := "specified categories of motor vehicles under HTSUS headings and subheadings", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.593», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.593», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.593», "b/4", some 7⟩], quote := "“Class of motor vehicles” means any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "c", some 8⟩, rules := [{ kind := .definition, who := "exporter", what := "person who exports goods from the territory of a Party", scope := "§§ 10.593 through 10.605", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "d", some 9⟩, rules := [{ kind := .definition, who := "fungible good or material", what := "good or material interchangeable with another for commercial purposes", scope := "§§ 10.593 through 10.605", quote := "“Fungible good or material” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative accounting support in territory of a Party", scope := "§§ 10.593 through 10.605", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "f", some 11⟩, rules := [{ kind := .definition, who := "good", what := "any merchandise, product, article, or material", scope := "§§ 10.593 through 10.605", quote := "“Good” means any merchandise, product," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g", some 12⟩, rules := [{ kind := .definition, who := "goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "enumerated goods obtained or produced entirely within Party territory", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/7", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/8", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/9", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/10", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/11", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.593», "g/12", some 26⟩], quote := "“Goods wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/10/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/10/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "g/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "h", some 27⟩, rules := [{ kind := .definition, who := "material", what := "good that is used in the production of another good", scope := "§§ 10.593 through 10.605", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "i", some 28⟩, rules := [{ kind := .definition, who := "model line", what := "group of motor vehicles having same platform or model name", scope := "§§ 10.593 through 10.605", quote := "“Model line” means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "j", some 29⟩, rules := [{ kind := .definition, who := "net cost", what := "total cost minus promotion, marketing, service, royalties, shipping, non-allowable interest", scope := "§§ 10.593 through 10.605", quote := "“Net cost” means total cost minus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "k", some 30⟩, rules := [{ kind := .definition, who := "non-allowable interest costs", what := "interest costs exceeding 700 basis points over applicable official rates", amt := "> 700 basis points", scope := "§§ 10.593 through 10.605", quote := "“Non-allowable interest costs” means interest costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "l", some 31⟩, rules := [{ kind := .definition, who := "non-originating good or non-originating material", what := "good or material not qualifying as originating under GN 29 or subpart", scope := "§§ 10.593 through 10.605", quote := "“Non-originating good” or “non-originating material” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "m", some 32⟩, rules := [{ kind := .definition, who := "packing materials and containers for shipment", what := "goods used to protect good during transportation to US", scope := "§§ 10.593 through 10.605", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "n", some 33⟩, rules := [{ kind := .definition, who := "producer", what := "person who engages in production of good in Party territory", scope := "§§ 10.593 through 10.605", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "o", some 34⟩, rules := [{ kind := .definition, who := "production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", scope := "§§ 10.593 through 10.605", quote := "“Production” means growing, mining, harvesting," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "p", some 35⟩, rules := [{ kind := .definition, who := "reasonably allocate", what := "apportion in manner appropriate under Generally Accepted Accounting Principles", scope := "§§ 10.593 through 10.605", quote := "“Reasonably allocate” means to apportion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "q", some 36⟩, rules := [{ kind := .definition, who := "recovered goods", what := "parts resulting from disassembly of used goods and necessary reconditioning", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "q/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.593», "q/2", some 38⟩], quote := "“Recovered goods” means materials in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "q/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "q/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "r", some 39⟩, rules := [{ kind := .definition, who := "remanufactured good", what := "specified HTSUS good comprised of recovered goods with similar warranty/life", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "r/1", some 40⟩, ⟨UsLaw.Cfr.T19.«s10.593», "r/2", some 41⟩], quote := "“Remanufactured good” means a good that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "r/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "r/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "s", some 42⟩, rules := [{ kind := .definition, who := "royalties", what := "consideration for use of IP, excluding specified technical service payments", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "s/1", some 43⟩, ⟨UsLaw.Cfr.T19.«s10.593», "s/2", some 44⟩], quote := "“Royalties” means payments of any kind," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "s/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "s/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t", some 45⟩, rules := [{ kind := .definition, who := "sales promotion, marketing, and after-sales service costs", what := "enumerated costs related to sales promotion, marketing, and after-sales service", scope := "§§ 10.593 through 10.605", refs := [⟨UsLaw.Cfr.T19.«s10.593», "t/1", some 46⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/2", some 47⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/3", some 48⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/4", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/5", some 50⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/6", some 51⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/7", some 52⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/8", some 53⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/9", some 54⟩, ⟨UsLaw.Cfr.T19.«s10.593», "t/10", some 55⟩], quote := "“Sales promotion, marketing, and after-sales service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "t/10", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "u", some 56⟩, rules := [{ kind := .definition, who := "self-produced material", what := "originating material produced by producer and used in producing good", scope := "§§ 10.593 through 10.605", quote := "“Self-produced material” means an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "v", some 57⟩, rules := [{ kind := .definition, who := "shipping and packing costs", what := "costs of packing and shipping from direct shipment point to buyer", scope := "§§ 10.593 through 10.605", quote := "“Shipping and packing costs” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "w", some 58⟩, rules := [{ kind := .definition, who := "total cost", what := "all product, period, and other costs incurred in Party territory", scope := "§§ 10.593 through 10.605", quote := "“Total cost” means all product costs," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "x", some 59⟩, rules := [{ kind := .definition, who := "used", what := "used or consumed in the production of goods", scope := "§§ 10.593 through 10.605", quote := "“Used” means used or consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.593», "y", some 60⟩, rules := [{ kind := .definition, who := "value", what := "value of good or material for duty calculation or subpart", scope := "§§ 10.593 through 10.605", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s10_594 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "a", some 0⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under CAFTA-DR", quote := "wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under CAFTA-DR", quote := "Each non-originating material used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under CAFTA-DR", quote := "satisfies any applicable regional value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.594», "c", some 4⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under CAFTA-DR", quote := "produced entirely in the territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_595 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content by build-down or build-up", exc := ["paragraph (d) of this section applies"], refs := [⟨UsLaw.Cfr.T19.«s10.595», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.595», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.595», "d", some 3⟩], quote := "regional value content of such good must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV−VNM)/AV) × 100", quote := "calculated on the basis of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM/AV) × 100", quote := "calculated on the basis of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d", some 3⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "calculate regional value content by net cost method", refs := [⟨UsLaw.Cfr.T19.«s10.595», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.595», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.595», "d/2/iii", some 8⟩], quote := "regional value content of such good may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate net cost subtracting specified costs before allocation", quote := "Calculating the total cost incurred with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate net cost allocating then subtracting specified costs", quote := "reasonably allocating the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate net cost allocating each cost without specified items", quote := "Reasonably allocating each cost that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over producer fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/C", some 14⟩], quote := "average the amounts calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "category", what := "same model line, class, and plant", quote := "same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/B", some 13⟩, rules := [{ kind := .definition, who := "category", what := "same class and plant", quote := "same class of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.595», "d/3/ii/C", some 14⟩, rules := [{ kind := .definition, who := "category", what := "same model line produced in territory", quote := "same model line of motor vehicles produced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_596 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a/1", some 1⟩, rules := [{ kind := .definition, who := "value of a material", what := "adjusted value of the material", exc := ["provided in § 10.603"], quote := "adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a/2", some 2⟩, rules := [{ kind := .definition, who := "value of a material", what := "value determined under Customs Valuation Agreement with reasonable modifications", exc := ["provided in § 10.603"], quote := "determined in accordance with Articles 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "value of a material", what := "expenses incurred in production including general expenses", exc := ["provided in § 10.603"], refs := [⟨UsLaw.Cfr.T19.«s10.596», "a/3/ii", some 5⟩], quote := "All expenses incurred in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "value of a material", what := "profit equivalent to profit in normal course", exc := ["provided in § 10.603"], refs := [⟨UsLaw.Cfr.T19.«s10.596», "a/3/i", some 4⟩], quote := "profit equivalent to the profit added" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "add freight, insurance, packing, and transport costs", quote := "costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "add unrecovered duties, taxes, and brokerage fees", quote := "Duties, taxes, and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "add waste and spoilage cost less scrap value", quote := "cost of waste and spoilage resulting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "deduct freight, insurance, packing, and transport costs", quote := "costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.596», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "deduct unrecovered duties, taxes, and brokerage fees", quote := "Duties, taxes, and customs brokerage fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s10_597 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.597», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials from Party territory", what := "considered to originate in territory of producing Party", quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.597», "b", some 1⟩, rules := [{ kind := .effect, who := "good produced in Parties' territory", what := "originating good if meeting § 10.594 and General Note 29", refs := [⟨UsLaw.Cfr.T19.«s10.594», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_598 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩, rules := [{ kind := .effect, who := "good not undergoing tariff classification change", what := "originating good", exc := ["paragraphs (b) and (c) of this section"], refs := [⟨UsLaw.Cfr.T19.«s10.598», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.598», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.598», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.598», "c", some 20⟩], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified non-originating Chapter 4 dairy materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "specified non-originating dairy materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.598», "b/2/vi", some 12⟩], quote := "used in the production of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "specified non-originating citrus and juice materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "non-originating material provided for in heading 0805" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "specified non-originating coffee and tea materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "heading 0901 or 2101" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "specified non-originating rice materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "heading 1006, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "specified non-originating Chapter 15 materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "Chapter 15, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "specified non-originating sugar materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "heading 1701, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "specified non-originating Chapter 17 materials", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "Chapter 17, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "b/9", some 19⟩, rules := [{ kind := .exemption, who := "non-originating material in Chapters 1 through 24", what := "paragraph (a) does not apply", exc := ["provided in different subheading than good"], refs := [⟨UsLaw.Cfr.T19.«s10.598», "a", some 0⟩], quote := "Chapters 1 through 24, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered to be an originating good", exc := ["paragraph (c)(2) of this section"], quote := "total weight of all such fibers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.598», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered to be an originating good", exc := ["paragraph (c)(2) of this section"], quote := "yarns are nylon filament yarns" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s10_599 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming fungible good or material is originating", what := "base claim on physical segregation or inventory management method", refs := [⟨UsLaw.Cfr.T19.«s10.599», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.599», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.599», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.599», "a/4", some 4⟩], quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging", quote := "Averaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inventory management method", what := "Last-in, first-out", quote := "Last-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "a/3", some 3⟩, rules := [{ kind := .definition, who := "inventory management method", what := "First-in, first-out", quote := "First-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "GAAP-recognized or accepted method", quote := "Any other method that is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.599», "b", some 5⟩, rules := [{ kind := .duty, who := "person selecting inventory management method", what := "use that method throughout person's fiscal year", when := "throughout the fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.599», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "claim exemption on Form 4455 at entry", quote := "must make such a claim on Customs" }] }],
    worded := [none] }

noncomputable def c_s10_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "make warehouse withdrawals on CBP Form 7501", quote := "Withdrawals from warehouse shall be made" },
        { kind := .procedure, who := "withdrawer", what := "include § 144.32 statement and § 141.61(e) statistical info", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "Each withdrawal must contain the statement" },
        { kind := .procedure, who := "withdrawer", what := "file in-bond application under part 18", exc := ["transfer permitted under h"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩], quote := "Withdrawals from continuous CBP custody elsewhere" },
        { kind := .procedure, who := "withdrawer", what := "note ballast voyage and name other port if known", cond := ["used while proceeding in ballast"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "a/3", some 3⟩], quote := "a notation of this fact shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "endorse assent on withdrawal", cond := ["withdrawal made by other than principal"], exc := ["principal authorized withdrawal in writing"], quote := "the assent of such principal shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "require bond on Customs Form 301", cond := ["withdrawal made by other than principal"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.60», "b", some 1⟩], quote := "A bond on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "d", some 3⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "file in-bond application for transportation to lading port", exc := ["otherwise provided in § 10.62b"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "when the supplies are to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "war vessels", what := "exempt from bond requirement", quote := "No bond shall be required in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "f", some 5⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "follow procedure in § 18.25", exc := ["transfer permitted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "procedure provided for in § 18.25" },
        { kind := .procedure, who := "withdrawer", what := "follow procedure in § 18.26", exc := ["transfer permitted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩], quote := "procedure set forth in § 18.26" },
        { kind := .duty, who := "CBP", what := "examine articles to satisfy privileges, value, and quantity", quote := "There shall be such examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "g", some 6⟩, rules := [{ kind := .duty, who := "withdrawer", what := "support withdrawal with bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s10.59», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "A withdrawal under § 10.59(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩, rules := [{ kind := .power, who := "port director", what := "permit transfer under supervision on Customs Form 3171", cond := ["requested for transfer between entitled vessels"], refs := [⟨UsLaw.Cfr.T19.«s10.60», "h", some 7⟩], quote := "the port director in his discretion" },
        { kind := .duty, who := "port director", what := "indicate pertinent statute by endorsement on permit", cond := ["transfer permitted under Customs Form 3171"], quote := "the pertinent statute shall be indicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_600 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.600», "a", some 0⟩, rules := [{ kind := .effect, who := "standard accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", cond := ["good is originating", "classified and not invoiced separately", "quantities and value customary"], refs := [⟨UsLaw.Cfr.T19.«s10.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.600», "a/2", some 2⟩], quote := "treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.600», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_601 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.601», "a", some 0⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "disregarded in determining tariff classification shift", cond := ["classified with the good"], quote := "disregarded in determining whether all non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.601», "b", some 1⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "value taken into account in regional value content calculation", cond := ["good subject to RVC requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.595», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_602 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.602», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining tariff shift of non-originating materials", refs := [⟨UsLaw.Cfr.T19.«s10.593», "m", some 32⟩], quote := "are to be disregarded in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.602», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.593», "m", some 32⟩], quote := "are to be disregarded in determining the regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_603 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.603», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered to be originating without regard to where produced", refs := [⟨UsLaw.Cfr.T19.«s10.582», "m", some 15⟩], quote := "will be considered to be an originating" }] }],
    worded := [none] }

noncomputable def c_s10_604 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.604», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "not considered originating if qualifying good undergoes subsequent operations", refs := [⟨UsLaw.Cfr.T19.«s10.594», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.604», "a/2", some 2⟩], quote := "will not be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "non-originating if further produced or operated outside Party territories", exc := ["necessary to preserve or transport good"], refs := [⟨UsLaw.Cfr.T19.«s10.604», "a", some 0⟩], quote := "Undergoes further production or any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.604», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "non-originating if not remaining under customs control", refs := [⟨UsLaw.Cfr.T19.«s10.604», "a", some 0⟩], quote := "Does not remain under the control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.604», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", quote := "An importer may demonstrate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_605 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.605», "", none⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "not considered originating goods", exc := ["a", "b"], quote := "will not be considered to be originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.605», "a", some 0⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "originating if each good in set is originating", refs := [⟨UsLaw.Cfr.T19.«s10.605», "", none⟩], quote := "Each of the goods in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.605», "b/1", some 2⟩, rules := [{ kind := .effect, who := "textile or apparel goods set", what := "originating if non-originating goods value at most 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T19.«s10.605», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.605», "b", some 1⟩], quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.605», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-textile or apparel set", what := "originating if non-originating goods value at most 15%", amt := "15%", refs := [⟨UsLaw.Cfr.T19.«s10.605», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.605», "b", some 1⟩], quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_606 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "must include applicable chapter subheading on entry summary for TPL", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.594», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.606», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.606», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.606», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.606», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.606», "e", some 4⟩], quote := "the importer must include on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "a", some 0⟩, rules := [{ kind := .effect, who := "subheading 9822.05.11 or 9822.05.13", what := "applicable to goods described in § 10.607(a)", refs := [⟨UsLaw.Cfr.T19.«s10.607», "a", some 0⟩], quote := "Subheading 9822.05.11 or 9822.05.13 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "b", some 1⟩, rules := [{ kind := .effect, who := "subheading 9915.61.01", what := "applicable to goods described in § 10.607(b) and (c)", refs := [⟨UsLaw.Cfr.T19.«s10.607», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.607», "c", some 2⟩], quote := "Subheading 9915.61.01 for goods described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "c", some 2⟩, rules := [{ kind := .effect, who := "subheading 9915.62.05", what := "applicable to goods described in § 10.607(d)", refs := [⟨UsLaw.Cfr.T19.«s10.607», "d", some 3⟩], quote := "Subheading 9915.62.05 for goods described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "d", some 3⟩, rules := [{ kind := .effect, who := "subheading 9915.62.15", what := "applicable to goods described in § 10.607(e)", refs := [⟨UsLaw.Cfr.T19.«s10.607», "e", some 4⟩], quote := "Subheading 9915.62.15 for goods described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.606», "e", some 4⟩, rules := [{ kind := .effect, who := "subheading 9915.61.03 or 9915.61.04", what := "applicable to goods described in § 10.607(f)", refs := [⟨UsLaw.Cfr.T19.«s10.607», "f", some 5⟩], quote := "Subheading 9915.61.03 or 9915.61.04 for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_607 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "a", some 0⟩, rules := [{ kind := .effect, who := "Mexican materials in woven apparel", what := "considered produced in Party territory up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "materials used in the production of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "b", some 1⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber apparel of Nicaragua", what := "eligible for TPL claim up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "Cotton or man-made fiber apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "c", some 2⟩, rules := [{ kind := .effect, who := "men's wool sport coats of Nicaragua", what := "eligible for TPL claim up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "Men's sport coats described in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "d", some 3⟩, rules := [{ kind := .effect, who := "apparel goods of Costa Rica not knitted or crocheted", what := "eligible for TPL claim up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "Apparel goods described in U.S. Note" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "e", some 4⟩, rules := [{ kind := .effect, who := "apparel goods of Costa Rica from wool fabric", what := "eligible for TPL claim up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "Apparel goods described in U.S. Note" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.607», "f", some 5⟩, rules := [{ kind := .effect, who := "mastectomy swimsuits of Costa Rica", what := "eligible for TPL claim up to quantitative limits", refs := [⟨UsLaw.Cfr.T19.«s10.607», "", none⟩], quote := "Women's knitted or crocheted swimwear, classified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_608 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.608», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "must submit certificate of eligibility issued by Government of Nicaragua", refs := [⟨UsLaw.Cfr.T19.«s10.607», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.607», "c", some 2⟩], quote := "must submit a certificate of eligibility" }] }],
    worded := [none] }

noncomputable def c_s10_609 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.609», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for TPL if undergoing transshipment operations", refs := [⟨UsLaw.Cfr.T19.«s10.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.609», "a/2", some 2⟩], quote := "will not be considered eligible for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.609», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for TPL if further operated outside Party territories", exc := ["necessary to preserve or transport good"], refs := [⟨UsLaw.Cfr.T19.«s10.609», "a", some 0⟩], quote := "Undergoes production or any other operation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.609», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for TPL if not remaining under customs control", refs := [⟨UsLaw.Cfr.T19.«s10.609», "a", some 0⟩], quote := "Does not remain under the control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.609», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", quote := "An importer may demonstrate compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.61», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "issue permit on CBP Form 7501 or application", when := "withdrawal filed and bond executed", quote := "the port director shall issue a" }] }],
    worded := [none] }

noncomputable def c_s10_610 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.610», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may deny preferential tariff treatment for noncompliance", quote := "may deny preferential tariff treatment to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.610», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "may deny preferential tariff treatment for failure of transshipment evidence", refs := [⟨UsLaw.Cfr.T19.«s10.609», "a", some 0⟩], quote := "may deny preferential tariff treatment to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_616 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may verify claim and deny if information is insufficient", refs := [⟨UsLaw.Cfr.T19.«s10.583», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.591», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.616», "a/4", some 4⟩], quote := "may deny the claim for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "may verify origin via written requests for information", refs := [⟨UsLaw.Cfr.T19.«s10.616», "a", some 0⟩], quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "may verify origin via written questionnaires", refs := [⟨UsLaw.Cfr.T19.«s10.616», "a", some 0⟩], quote := "Written questionnaires to the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "may verify origin via visits to premises of exporter", refs := [⟨UsLaw.Cfr.T19.«s10.616», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.589», "c/1", some 3⟩], quote := "Visits to the premises of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "may verify origin via other agreed procedures", refs := [⟨UsLaw.Cfr.T19.«s10.616», "a", some 0⟩], quote := "Such other procedures to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.616», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "must apply and accept GAAP applicable in production country", quote := "CBP will apply and accept the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_617 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "may request Party government conduct textile or apparel verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.617», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.617», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.617», "a/2/iv", some 6⟩], quote := "CBP may request that the government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "may suspend preferential tariff treatment during origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "may deny preferential tariff treatment during origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "may detain good during origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "may deny entry during origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "may deny preferential tariff treatment following origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "may deny entry following origin verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a", some 0⟩], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "b/2/i", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "may suspend preferential tariff treatment during customs compliance verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a/3/ii", some 9⟩], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "b/2/ii", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "may deny preferential tariff treatment during customs compliance verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a/3/ii", some 9⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "b/2/iii", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "may detain good during customs compliance verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a/3/ii", some 9⟩], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "b/2/iv", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "may deny entry during customs compliance verification", refs := [⟨UsLaw.Cfr.T19.«s10.617», "a/3/ii", some 9⟩], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "c", some 20⟩, rules := [{ kind := .power, who := "CBP", what := "may deny preferential tariff treatment if enterprise denies permission", quote := "CBP may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.617», "d", some 21⟩, rules := [{ kind := .power, who := "CBP", what := "may undertake or assist in verification abroad and continue action", quote := "U.S. officials may undertake or assist" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16, some 20, some 21] }

noncomputable def c_s10_618 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.618», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "must issue written negative origin determination to importer", refs := [⟨UsLaw.Cfr.T19.«s10.583», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.618», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.618», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.618», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.618», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "must include description and document identifiers in determination", refs := [⟨UsLaw.Cfr.T19.«s10.618», "", none⟩], quote := "A description of the good that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.618», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "must include factual findings in determination", refs := [⟨UsLaw.Cfr.T19.«s10.618», "", none⟩], quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.618», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "must include legal basis in determination", refs := [⟨UsLaw.Cfr.T19.«s10.618», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.593», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.605», "", none⟩], quote := "the legal basis for the determination" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_619 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.619», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "may suspend preferential tariff treatment for repeated false preference representations", quote := "CBP may suspend preferential tariff treatment under" }] }],
    worded := [none] }

noncomputable def c_s10_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a", some 0⟩, rules := [{ kind := .permission, who := "bonded carrier", what := "deliver bunker fuel oil without Customs officer presence", exc := ["otherwise provided in § 10.62b"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩], quote := "delivery of the oil, by Customs" },
        { kind := .procedure, who := "withdrawer", what := "follow partial release procedure under § 19.6(d)", cond := ["blanket withdrawal filed and partial release occurs"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "the partial release procedure set forth" },
        { kind := .procedure, who := "withdrawer", what := "include required information on each abstract copy", refs := [⟨UsLaw.Cfr.T19.«s10.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/6", some 6⟩], quote := "each abstract copy of Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/1", some 1⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "type of oil withdrawn", quote := "Type of oil withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/2", some 2⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "number or identification of sales order", quote := "Number or other identification of sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "name of bonded carrier and receipt date", quote := "Name of bonded carrier, date it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "receipt signed by master or person in charge", quote := "Receipt signed by master or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/5", some 5⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "name and location of vessel obtaining oil", quote := "Name and location of vessel obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "a/6", some 6⟩, rules := [{ kind := .definition, who := "abstract copy information", what := "quantity and identification of oil with receiving signature", quote := "Quantity and identification of each type" },
        { kind := .effect, who := "paragraphs (a)(3) and (4)", what := "deemed inapplicable", cond := ["oil laden via pipeline at withdrawal port"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.62», "a/4", some 4⟩], quote := "paragraphs (a) (3) and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "b", some 7⟩, rules := [{ kind := .duty, who := "withdrawer", what := "endorse Estimated Withdrawals and limit to calendar month", cond := ["blanket free withdrawal filed"], quote := "the withdrawal on Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "c/1", some 9⟩, rules := [{ kind := .power, who := "port director", what := "permit blending of fuel oils in conveyance or facilities", cond := ["necessary to meet fuel specifications"], quote := "the port director may, when necessary" },
        { kind := .duty, who := "withdrawer", what := "file withdrawal for consumption for excess quantity withdrawn", cond := ["blended oil not delivered to qualified vessel"], quote := "The withdrawer shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "c/2", some 10⟩, rules := [{ kind := .duty, who := "delivering carrier", what := "show warehouse entry and withdrawal numbers, types, quantity", cond := ["fuel oil blended under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "c/1", some 9⟩], quote := "The receipt of the delivering carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "d", some 11⟩, rules := [{ kind := .permission, who := "withdrawer", what := "lade fuel oil at another port under carrier bond", refs := [⟨UsLaw.Cfr.T19.«s18.1», "a", some 0⟩], quote := "Fuel oil withdrawn as vessel supplies" },
        { kind := .effect, who := "§ 10.60(d)", what := "deemed inapplicable to fuel oil movements under carrier bond", refs := [⟨UsLaw.Cfr.T19.«s10.60», "d", some 3⟩], quote := "provisions of § 10.60(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "e", some 12⟩, rules := [{ kind := .duty, who := "withdrawer", what := "file duty-paid withdrawal on next business day", cond := ["non-entitled vessel supplied due to emergency"], quote := "a duty paid withdrawal therefor shall" },
        { kind := .power, who := "port director", what := "require duty-paid withdrawal prior to removal of oil", cond := ["willful or repeated late filings occur"], quote := "the port director shall require a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62», "f", some 13⟩, rules := [{ kind := .duty, who := "withdrawer", what := "maintain pertinent fuel oil records for 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩], quote := "The withdrawer shall maintain all pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_620 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.620», "", none⟩, rules := [{ kind := .effect, who := "penalties", what := "customs and related penalties apply to CAFTA-DR violations", quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_621 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.621», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from section 1592 penalties for prompt corrected claim", refs := [⟨UsLaw.Cfr.T19.«s10.583», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_622 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.622», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "exempt from section 1592 penalties for prompt written notification", refs := [⟨UsLaw.Cfr.T19.«s10.589», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Civil or administrative penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s10_623 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a", some 0⟩, rules := [{ kind := .effect, who := "correcting claim or certification", what := "deemed done promptly and voluntarily", exc := ["fraud", "subsequent incorrect claims"], refs := [⟨UsLaw.Cfr.T19.«s10.623», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.623», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.623», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.623», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.623», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.623», "b", some 7⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "correcting claim or certification", what := "qualifies as prompt and voluntary", when := "before commencement of formal investigation", refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 17⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "correcting claim or certification", what := "qualifies as prompt and voluntary", when := "before specified events have occurred", refs := [⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "Done before any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "correcting claim or certification", what := "qualifies as prompt and voluntary", when := "within 30 days after becoming aware", quote := "Done within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person correcting claim or certification", what := "accompany correction with required statement", refs := [⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "accompany or follow with duty and fee tender", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s10.623», "d", some 15⟩], quote := "accompanied or followed by a tender" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "b", some 7⟩, rules := [{ kind := .prohibition, who := "fraudulent person", what := "not make voluntary correction of claim or certification", refs := [⟨UsLaw.Cfr.T19.«s10.623», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer", what := "not make voluntary correction of subsequent claims", cond := ["after aware same claim invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.623», "a", some 0⟩], quote := "may not make a voluntary correction of the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩, rules := [{ kind := .duty, who := "person correcting claim or certification", what := "accompany corrected claim with written or electronic statement", refs := [⟨UsLaw.Cfr.T19.«s10.623», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.623», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.623», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.623», "c/4", some 14⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person correcting claim or certification", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩], quote := "Identifies the class or kind of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "c/2", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "identify each affected import transaction", cond := ["corrected claim or certification by importer"], refs := [⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩], quote := "identifies each affected import transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person correcting claim or certification", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person correcting claim or certification", what := "set forth true data and agree to provide unknowns", refs := [⟨UsLaw.Cfr.T19.«s10.623», "c", some 10⟩], quote := "Sets forth, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.623», "d", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties", when := "at correction or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_624 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.624», "a", some 0⟩, rules := [{ kind := .effect, who := "returned good", what := "eligible for duty-free treatment", scope := "subheadings 9802.00.40 and 9802.00.50, HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.624», "", none⟩], quote := "eligible for duty-free treatment, provided that" },
        { kind := .definition, who := "repairs or alterations", what := "restoration or treatment not destroying essential characteristics", quote := "“repairs or alterations” means restoration, addition," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.624», "b", some 1⟩, rules := [{ kind := .effect, who := "incomplete good", what := "ineligible for duty-free treatment after repair or alteration", refs := [⟨UsLaw.Cfr.T19.«s10.624», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.624», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 10.8(a), (b), and (c)", what := "apply to entry of returned goods claimed duty-free", scope := "subheading 9802.00.40 or 9802.00.50, HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "will apply in connection with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_625 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 205 of CAFTA-DR Act", what := "provides retroactive application and refunds of excess duties", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.625», "c", some 4⟩], quote := "provides for the retroactive application of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "liquidate or reliquidate entry and refund excess duties", when := "entered Jan 1 2004 to Dec 31 2008", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.625», "c", some 4⟩], quote := "will be liquidated or reliquidated at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good", what := "must qualify as originating good under section 203", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩], quote := "would have qualified as an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "b/2", some 3⟩, rules := [{ kind := .effect, who := "customs duties", what := "must have been paid in excess of schedule rate", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩], quote := "duties in excess of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "c", some 4⟩, rules := [{ kind := .effect, who := "liquidation or reliquidation", what := "permitted only if timely request filed with sufficient information", when := "filed by April 1, 2009", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.625», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.625», "c/2", some 6⟩], quote := "only if a request for liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "c/1", some 5⟩, rules := [{ kind := .effect, who := "request", what := "must enable CBP to locate or reconstruct entry", refs := [⟨UsLaw.Cfr.T19.«s10.625», "c", some 4⟩], quote := "To locate the entry or to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "c/2", some 6⟩, rules := [{ kind := .effect, who := "request", what := "must enable CBP to determine conditions satisfied", refs := [⟨UsLaw.Cfr.T19.«s10.625», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.625», "c", some 4⟩], quote := "To determine that the good satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.625», "d", some 7⟩, rules := [{ kind := .definition, who := "eligible CAFTA-DR country", what := "country determined by USTR by Federal Register notice", quote := "means a country that the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_62a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62a», "a", some 0⟩, rules := [{ kind := .permission, who := "withdrawer", what := "file blanket withdrawal on Customs Form 7501", exc := ["fuel oil covered under § 10.62"], refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩], quote := "a blanket withdrawal on Customs Form" },
        { kind := .procedure, who := "withdrawer", what := "follow § 19.6(d) blanket withdrawal and release procedures", exc := ["noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.62a», "b", some 1⟩], quote := "The procedure for the blanket withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62a», "b", some 1⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "present partial release on Customs Form 7501", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "A partial release on Customs Form" },
        { kind := .procedure, who := "deliverer", what := "accompany merchandise with original partial release document", quote := "The original of the partial release" },
        { kind := .procedure, who := "deliverer", what := "return certified original document to warehouse proprietor", when := "lading certified", quote := "The original shall be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_62b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.62b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a", some 0⟩, rules := [{ kind := .permission, who := "withdrawer", what := "commingle aircraft turbine fuel after withdrawal", cond := ["approved by appropriate Customs official"], quote := "may be commingled with domestic or" },
        { kind := .power, who := "Customs official", what := "approve commingling if system has adequate physical safeguards", quote := "The appropriate Customs official may approve" },
        { kind := .duty, who := "withdrawer", what := "account for commingled fuel within same 24-hour period", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "a/3", some 3⟩], quote := "Such commingled fuel must be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withdrawer", what := "export commingled fuel within 24-hour period", quote := "Exported within that 24-hour period;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "withdrawer", what := "use commingled fuel under section 309 within 24 hours", quote := "Used under section 309 within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "withdrawer", what := "enter or withdraw commingled fuel for consumption", quote := "Entered or withdrawn for consumption, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, rules := [{ kind := .right, who := "withdrawer", what := "duty-free privileges under section 309", cond := ["equal or greater fuel used within 30 days"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩], quote := "shall be entitled to the privileges" },
        { kind := .duty, who := "withdrawer", what := "annotate withdrawal as Withdrawal under 19 CFR 10.62b(b)", quote := "Withdrawals under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "withdrawer", what := "establish qualifying use by submitting records or certification", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩], quote := "must establish that an aircraft qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "qualifying use evidence", what := "business records showing fuel transfer and objective trade evidence", quote := "Records prepared in the normal course" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/A", some 9⟩, rules := [{ kind := .definition, who := "certification element", what := "fuel withdrawn intended for section 309 aircraft", quote := "All of the fuel withdrawn was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "certification element", what := "sufficient fuel transferred to qualifying aircraft within 30 days", quote := "Within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/C", some 11⟩, rules := [{ kind := .definition, who := "certification element", what := "loaded aircraft used in section 309 trade", quote := "All of the aircraft into which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/1/ii/D", some 12⟩, rules := [{ kind := .definition, who := "certification element", what := "possessor holds supporting evidence available for inspection", quote := "The person making the certification possesses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "c/2", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "provide supporting evidence promptly upon Customs request", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "promptly provide the evidence required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩, rules := [{ kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after withdrawal", exc := ["withdrawn under blanket withdrawal"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩], quote := "submit the records or certification provided" },
        { kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after completion", cond := ["withdrawn under blanket withdrawal"], refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩], quote := "submit the records or certification provided for in paragraph (c) of this section by the 40th day after all of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "e", some 15⟩, rules := [{ kind := .duty, who := "withdrawer", what := "file withdrawal and deposit duty for excess fuel", cond := ["less fuel used than withdrawn within 30 days"], when := "within 40 days after withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "a withdrawal for consumption shall be" },
        { kind := .duty, who := "withdrawer", what := "pay interest on excess fuel duties from withdrawal date", amt := "rate under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest shall be payable and deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f", some 16⟩, rules := [{ kind := .penalty, who := "withdrawer", what := "liquidated damages under § 113.62 for failure to account", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "f/3", some 19⟩], quote := "Failure to account for turbine fuel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/1", some 17⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to timely file consumption withdrawal and duties", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "e", some 15⟩], quote := "The failure to timely file the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/2", some 18⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to timely file use evidence or certification", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩], quote := "The failure to timely file the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "f/3", some 19⟩, rules := [{ kind := .definition, who := "failure to account", what := "failure to promptly provide supporting evidence upon request", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c/2", some 13⟩], quote := "The failure to promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g", some 20⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket withdrawals under §§ 10.62 and 19.6(d)", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "Blanket withdrawals, as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/1", some 21⟩, rules := [{ kind := .duty, who := "withdrawer", what := "apply for blanket permit on warehouse entry with annotation", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "Application by the withdrawer for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/2", some 22⟩, rules := [{ kind := .permission, who := "withdrawer", what := "deliver turbine fuel at port other than withdrawal port", quote := "Turbine fuel withdrawn under a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/3", some 23⟩, rules := [{ kind := .effect, who := "application acceptance", what := "constitutes approval of blanket permit to withdraw", quote := "Customs acceptance of a properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/4", some 24⟩, rules := [{ kind := .procedure, who := "Customs", what := "deliver approved blanket permit copy to warehouse proprietor", quote := "A copy of the approved blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5", some 25⟩, rules := [{ kind := .procedure, who := "withdrawer", what := "place receipt document with unique code in permit file", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d/2", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iii", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iv", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/v", some 30⟩], quote := "The withdrawal document to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/i", some 26⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "identity of withdrawer", quote := "Identity of withdrawer;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/ii", some 27⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "identity of warehouse and tank", quote := "Identity of warehouse and tank from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iii", some 28⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "date of withdrawal", quote := "Date of withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/iv", some 29⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "type of merchandise withdrawn", quote := "Type of merchandise withdrawn; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/5/v", some 30⟩, rules := [{ kind := .definition, who := "withdrawal ticket information", what := "quantity of merchandise withdrawn", quote := "Quantity of merchandise withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/6", some 31⟩, rules := [{ kind := .definition, who := "date of withdrawal", what := "date physical removal of fuel from warehouse commences", quote := "date on which physical removal of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/7", some 32⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "prepare blanket permit summary when fuel completely withdrawn", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d/4", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "g/5", some 25⟩], quote := "The blanket permit summary prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/8", some 33⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "certify blanket permit summary compliance", refs := [⟨UsLaw.Cfr.T19.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d/4", some 18⟩], quote := "certification on the blanket permit summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "g/9", some 34⟩, rules := [{ kind := .duty, who := "withdrawer", what := "submit records or certification by 40th day after completion", refs := [⟨UsLaw.Cfr.T19.«s10.62b», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.62b», "d", some 14⟩], quote := "submit the records or certification provided for in § 10.62b(c) by the 40th" },
        { kind := .power, who := "port director", what := "require electronic submission of records and evidence", quote := "At the discretion of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.62b», "h", some 35⟩, rules := [{ kind := .duty, who := "withdrawer", what := "comply with recordkeeping requirements in part 162", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "subject to the recordkeeping requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.63», "", none⟩, rules := [{ kind := .permission, who := "vessel operator", what := "land duty/tax-free supplies under permit under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s4.39», "", none⟩], quote := "Supplies or stores laden on a" },
        { kind := .effect, who := "landed articles", what := "treated as foreign importation", exc := ["transfer permitted under original section 309 withdrawal"], quote := "landed articles shall be treated as" }] }],
    worded := [none] }

noncomputable def c_s10_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "credit or cancel bond on Customs Form 301", when := "upon vessel's departure", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be credited or canceled in respect" },
        { kind := .duty, who := "withdrawer", what := "deliver merchandise to lading vessel", quote := "withdrawer shall cause the merchandise to" },
        { kind := .duty, who := "withdrawer", what := "provide evidence of lading required by port director", exc := ["as provided in this section"], when := "within 30 days after lading", quote := "shall provide such evidence of lading" },
        { kind := .permission, who := "port director", what := "credit or cancel bond upon filing proper declaration", cond := ["vessel not operated by US", "vessel proceeds in ballast to another port"], when := "within 3 months after withdrawal", quote := "bond may be credited or canceled upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operations manager or port captain", what := "execute declaration of vessel proceeding in ballast", exc := ["representative of supplier"], refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "operations manager or port captain for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "master or other officer", what := "execute declaration of vessel proceeding in ballast", refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "master or other officer of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.64», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "accept declaration of intended trade in lieu of (a)", cond := ["duty and tax involved less than $100"], amt := "< $100", refs := [⟨UsLaw.Cfr.T19.«s10.64», "a", some 0⟩], quote := "discretion of the port director, be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw imported cigars and cigarettes for consumption", when := "consumption begins beyond 3-mile limit", refs := [⟨UsLaw.Cfr.T19.«s10.59», "a", some 0⟩], quote := "may be withdrawn under section 317" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant withdrawal privilege to specified vessels or foreign aircraft", refs := [⟨UsLaw.Cfr.T19.«s10.59», "f", some 8⟩], quote := "privilege shall not be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "follow section 309(a) withdrawal procedure", quote := "same procedure shall be followed as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operated by US Government", what := "requirement of bond for cigars and cigarettes withdrawal", quote := "No bond shall be required in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw units in shipping case separately", cond := ["marked and numbered", "contains 250 cigars or 1,000 cigarettes"], amt := ">= 250 cigars, >= 1000 cigarettes", quote := "units may be withdrawn separately, provided" },
        { kind := .duty, who := "port director", what := "open only one unit per case for examination", exc := ["deemed necessary to protect revenue"], quote := "only one unit from each shipping" },
        { kind := .prohibition, who := "person", what := "withdraw duty-paid tobacco products under section 317 with drawback", quote := "may not be withdrawn under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file blanket withdrawal for entire case", cond := ["units not withdrawn at same time"], quote := "blanket withdrawal may be filed for" },
        { kind := .duty, who := "warehouse proprietor", what := "retain withdrawal until delivery receipts obtained", cond := ["time prior to delivery does not exceed 5 years"], quote := "withdrawal shall be retained by the" },
        { kind := .duty, who := "person", what := "file bond on Customs Form 301", when := "at or prior to removal", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "shall be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "store blanket-withdrawal merchandise in separate locked room", quote := "shall be stored in a separate" },
        { kind := .duty, who := "person", what := "pay duties on missing unaccounted merchandise before further withdrawals", cond := ["merchandise missing at inventory"], quote := "duties shall be paid thereon before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.65», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include statement of consumption beyond limit in declaration", cond := ["declaration of use required"], quote := "declaration of use, when required, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file certificate of exportation on Customs Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "certificate of exportation on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file declaration of importer on Customs Form 4455", refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "declaration of the importer on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "file copy of inventory for circus or menagerie animals", cond := ["animals of foreign origin taken abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "a", some 0⟩], quote := "copy of an inventory of these" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "b", some 4⟩, rules := [{ kind := .power, who := "port director", what := "accept other evidence or bond on Customs Form 301", cond := ["impracticable to produce certificate of exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director may accept other satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩, rules := [{ kind := .right, who := "importer", what := "return articles free of duty without formal entry", cond := ["conditions of (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T19.«s10.66», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.66», "c/2", some 10⟩], quote := "may be returned free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "declare drawback right with respect to shipment was waived", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "Any right to drawback of Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "declare internal revenue tax paid and no refund sought", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "Any internal revenue tax due has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "declare merchandise identified, registered, and exported under § 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "merchandise was identified, registered, and exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.66», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "importer", what := "file duplicate Customs Form 4455 upon return", refs := [⟨UsLaw.Cfr.T19.«s10.66», "c", some 5⟩], quote := "duplicate Customs Form 4455, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "file certificate of exportation on Customs Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩], quote := "certificate of exportation on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreign shipper", what := "file declaration stating articles sent solely for scientific/educational use", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.66», "a/2", some 2⟩], quote := "declaration, or its electronic equivalent, by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ultimate consignee", what := "file declaration in substantially prescribed form", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩], quote := "declaration of the ultimate consignee, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "b", some 4⟩, rules := [{ kind := .power, who := "port director", what := "accept other evidence of exportation", cond := ["impracticable to produce certificate of exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.67», "a/1", some 1⟩], quote := "port director may accept other satisfactory" },
        { kind := .power, who := "port director", what := "take bond on Customs Form 301 for missing documents", refs := [⟨UsLaw.Cfr.T19.«s10.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director may take a bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.67», "c", some 5⟩, rules := [{ kind := .right, who := "exporter", what := "return articles free of duty without formal entry", cond := ["Form 4455 filed prior to export", "duplicate Form 4455 and declaration filed"], refs := [⟨UsLaw.Cfr.T19.«s10.67», "a/3", some 3⟩], quote := "may be returned for the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "return specified items without formal entry and duty-free", cond := ["voucher or Form 4455 filed", "merchandise identified under § 10.8"], refs := [⟨UsLaw.Cfr.T19.«s10.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "may be returned without formal entry" },
        { kind := .right, who := "person", what := "return articles exported under A.T.A. carnet duty-free without entry", quote := "returned without entry or the payment" },
        { kind := .procedure, who := "person", what := "return samples, books, tools with informal entry or Form 3299", cond := ["Customs Form 4455 is utilized"], quote := "may be returned with either an" },
        { kind := .procedure, who := "person", what := "return theatrical scenery, properties, effects, films with informal entry", cond := ["Customs Form 4455 is utilized"], quote := "returned only with an informal entry" },
        { kind := .power, who := "port director", what := "require proof of exportation", cond := ["examined at one port and exported through another"], quote := "port director may require proof of" },
        { kind := .power, who := "port director", what := "waive examination of commercial travelers' samples at exportation", exc := ["exportation involves certification of carnet"], quote := "port directors may waive examination of" },
        { kind := .power, who := "port director", what := "waive examination and supervision of outward/inward motion-picture films", quote := "port directors may waive examination and" },
        { kind := .duty, who := "U.S. Customs officer", what := "seal rail cars containing theatrical effects for Canadian/Mexican entry", quote := "cars must be sealed by U.S." },
        { kind := .exemption, who := "exporter", what := "application and examination before exportation of theatrical scenery", cond := ["Form 4455 filed at foreign port", "officer examines"], quote := "Application and examination before the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "present articles to US Customs officer with duplicate application", cond := ["returning from contiguous country with US officer"], quote := "articles may be presented to such" },
        { kind := .duty, who := "Customs officer", what := "cord and seal packages or forward in sealed cars", when := "upon completion of examination", quote := "packages containing the articles shall be" },
        { kind := .duty, who := "Customs officer", what := "release articles upon arrival in US and removal of seals", quote := "Articles so treated shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.68», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Form 4455 in triplicate for raw cotton samples", cond := ["raw cotton samples taken to and returned Canada"], quote := "application on Customs Form 4455, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.69», "", none⟩, rules := [{ kind := .procedure, who := "commercial traveler", what := "execute descriptive lists of samples in triplicate verified by affidavit", scope := "Great Britain and Ireland", quote := "Descriptive lists, or their electronic equivalents," },
        { kind := .duty, who := "Customs officer", what := "retain one copy of list and deliver others to traveler", scope := "Great Britain and Ireland", quote := "One copy shall be retained and" },
        { kind := .duty, who := "commercial traveler", what := "obtain consular attestation on copy for foreign customs authorities", scope := "Great Britain and Ireland", quote := "latter copy must have been attested" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter substantial US containers under general regulations governing free entry", cond := ["imported containing or holding merchandise", "reusable for shipment or transportation"], quote := "shall be entered under the general regulations" },
        { kind := .permission, who := "port director", what := "admit substantial US containers without entry", cond := ["imported not containing merchandise", "readily identifiable as US products"], quote := "may be admitted without entry if readily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "substantial foreign containers", what := "be exempt from duty", cond := ["exported under § 10.5(d) and (e)", "foreign shipper certificate filed under (c)", "reusable and previously imported duty paid", "imported containing or holding merchandise"], refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩], quote := "shall be exempt from duty if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "foreign shipper", what := "furnish foreign shipper certificate in prescribed form to port director", quote := "shall be in the following form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "allow free entry after verification of foreign shipper certificate", refs := [⟨UsLaw.Cfr.T19.«s10.6», "", none⟩], quote := "shall allow free entry to the extent" },
        { kind := .procedure, who := "port director", what := "apply procedure in last two sentences of § 10.6", refs := [⟨UsLaw.Cfr.T19.«s10.6», "", none⟩], quote := "The procedure in the last two" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "e", some 4⟩, rules := [{ kind := .permission, who := "port director", what := "accept foreign shipper certificate produced prior to liquidation", cond := ["claim for exemption made at entry"], quote := "may be accepted if produced at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.7», "f", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "admit foreign containers without entry", cond := ["reimported empty", "readily identifiable as previously imported duty paid"], quote := "may be admitted without entry if readily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Center director", what := "allow free entry claim in liquidation without purebred certificate", quote := "no claim for free entry shall" },
        { kind := .duty, who := "importer", what := "apply for purebred certificate to USDA APHIS on ANH-17-338", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "Importers are required by regulation of" },
        { kind := .duty, who := "applicant", what := "file application at designated port of entry", refs := [⟨UsLaw.Cfr.T9.«s92.3», "", none⟩], quote := "Application for the certificate must be" },
        { kind := .permission, who := "applicant", what := "file dog and cat certificate application at any entry port", exc := ["dogs for handling livestock"], quote := "applications for certificates for dogs (other" },
        { kind := .effect, who := "animal", what := "moving without pedigree certificates and transfers waives certification claim", quote := "such action shall constitute a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "examine cats and dogs arriving at Canadian border ports", quote := "Customs officers and employees are hereby" },
        { kind := .duty, who := "Customs officer", what := "examine passenger-accompanied cats and dogs at NY and Boston", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Customs officer", what := "examine dogs and cats at airports if USDA inspector absent", quote := "Customs officers shall make the examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_701 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements US-JFTA duty preference and customs provisions", quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_702 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good is entitled to US-JFTA duty rate", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means a claim that a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for customs laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the competent authority that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs territory of the United States", what := "50 states, District of Columbia, and Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the 50 states, the District" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "d", some 3⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days unless otherwise specified", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means calendar days unless otherwise specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "e", some 4⟩, rules := [{ kind := .definition, who := "Entered", what := "entered or withdrawn from warehouse for consumption in US", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means entered, or withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "f", some 5⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means any merchandise, product, article, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "g", some 6⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System as adopted", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the Harmonized Commodity Description and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "h", some 7⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System tariff classification", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the first four digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "i", some 8⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the Harmonized Tariff Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "j", some 9⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means a good that is used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "k", some 10⟩, rules := [{ kind := .definition, who := "New or different article of commerce", what := "good substantially transformed having distinct new name, character, use", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means a good that has been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "l", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Hashemite Kingdom of Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the United States or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "m", some 12⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under the US-JFTA", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the duty rate applicable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "n", some 13⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System tariff classification", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the first six digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o/1", some 15⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Jordan as specified", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "With respect to Jordan, the land," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o/2/i", some 17⟩, rules := [{ kind := .definition, who := "Territory", what := "US customs territory", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "The customs territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones in US and Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "The foreign trade zones located in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "o/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond US territorial seas where rights exercised", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "Any areas beyond the territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "p", some 20⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to WTO ATC", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means a good listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "q", some 21⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing WTO of April 15, 1994", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "means the Marrakesh Agreement Establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.702», "r", some 22⟩, rules := [{ kind := .definition, who := "Wholly the growth, product, or manufacture of Jordan", what := "good entirely grown, produced, or manufactured in Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.701», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩], quote := "refers both to any good which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_703 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.703», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "claim preferential tariff treatment with symbol JO or EDI", refs := [⟨UsLaw.Cfr.T19.«s10.702», "a", some 0⟩], quote := "may make a claim for US-JFTA" }] }],
    worded := [none] }

noncomputable def c_s10_704 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.704», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.704», "a/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.703», "", none⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "declaration", what := "may be written or transmitted electronically", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "Need not be in a prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include importer of record contact information", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "The legal name, address, telephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include signer contact information if different", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.704», "a/2/i", some 3⟩], quote := "The legal name, address, telephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include exporter contact information if different from producer", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "The legal name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include producer contact information if known", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "The legal name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include description of good and shipping details", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "A description of the good, quantity," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "describe Jordanian production operations and direct costs", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "describe Jordanian or US originating materials and cost", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "A description of any materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "describe sufficiently processed foreign materials and cost", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "describe non-transformed foreign materials and cost", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "A description of the origin and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "a/3", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "include certification statement in declaration", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "b", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "have declaration signed and dated by responsible official", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "c", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "complete declaration in English", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "must be completed in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "d/1", some 16⟩, rules := [{ kind := .effect, who := "declaration", what := "may apply to single importation or shipment", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.704», "d/2", some 17⟩, rules := [{ kind := .effect, who := "declaration", what := "may apply to blanket period of identical goods", refs := [⟨UsLaw.Cfr.T19.«s10.704», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_705 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good is eligible for preference", refs := [⟨UsLaw.Cfr.T19.«s10.703», "", none⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of declaration data", refs := [⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "Is responsible for the truthfulness of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and ensure truthfulness", quote := "Is responsible for submitting any supporting" },
        { kind := .duty, who := "CBP", what := "allow direct submission of confidential data by producer", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.705», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility by exporter or producer data", refs := [⟨UsLaw.Cfr.T19.«s10.705», "a", some 0⟩], quote := "will not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_706 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.706», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit declaration for non-commercial importation", exc := ["evasion suspected"], refs := [⟨UsLaw.Cfr.T19.«s10.706», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.706», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit declaration for import under $2,500", exc := ["evasion suspected"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.706», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.706», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit declaration", cond := ["importation planned to evade preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.706», "a", some 0⟩], quote := "will notify the importer that for" },
        { kind := .duty, who := "importer", what := "submit declaration within 30 days from notice", when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "must submit such a declaration within" },
        { kind := .effect, who := "claim for preferential tariff treatment", what := "denied", cond := ["importer fails to timely submit declaration"], refs := [⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "will result in denial of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_707 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.707», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records necessary for declaration for five years", when := "for five years after claim date", refs := [⟨UsLaw.Cfr.T19.«s10.703», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.707», "b", some 1⟩, rules := [{ kind := .effect, who := "recordkeeping duty", what := "additional to other requirements under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.707», "a", some 0⟩], quote := "are in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.707», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain declaration records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.707», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_708 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.708», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment", cond := ["importer fails to comply with subpart"], refs := [⟨UsLaw.Cfr.T19.«s10.704», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.708», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment for transshipped good lacking proof", cond := ["importer fails to prove direct importation"], refs := [⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩], quote := "may deny preferential treatment to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_709 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "eligible for US-JFTA preferential tariff treatment", exc := ["simple combining, packaging, diluting", "certain juices"], refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.709», "a/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩], quote := "will be eligible for preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "good", what := "meets origin criteria if wholly growth of Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.709», "a", some 0⟩], quote := "Wholly the growth, product, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "good", what := "meets origin criteria if new article made in Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.709», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.709», "a/2", some 4⟩], quote := "A new or different article of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "a/2", some 4⟩, rules := [{ kind := .duty, who := "good", what := "satisfy value-content requirement", cond := ["good described in (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.710», "", none⟩], quote := "satisfies the value-content requirement specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for origin by simple combining or diluting", refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩], quote := "No good will be considered to" },
        { kind := .effect, who := "juice good", what := "ineligible for origin under (a)(1)", refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.709», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.709», "b/2/ii", some 9⟩], quote := "A good will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "juice good", what := "classified in heading 0805 when imported into Jordan", scope := "heading 0805, HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩], quote := "classified in heading 0805, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "juice good", what := "processed in Jordan into subheadings 2009.11 through 2009.30", scope := "subheadings 2009.11 through 2009.30, HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩], quote := "processed in Jordan into a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.709», "c", some 10⟩, rules := [{ kind := .effect, who := "§ 102.21", what := "applies to determine textile or apparel good origin", refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "the provisions of § 102.21 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10] }

noncomputable def c_s10_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "release animal upon importer furnishing Form 301 bond", when := "for production within 6 months", refs := [⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "animal may be released from Customs" },
        { kind := .duty, who := "importer", what := "present pedigree certificate and transfer of ownership for release", refs := [⟨UsLaw.Cfr.T19.«s10.70», "b", some 1⟩], quote := "release of the animal from customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "cancel bond charges only upon required evidence or duty payment", refs := [⟨UsLaw.Cfr.T19.«s10.71», "a", some 0⟩], quote := "Charges against the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "deposit estimated duties and file stipulation in lieu of bond", when := "within 10 days after entry", refs := [⟨UsLaw.Cfr.T19.«s113.42», "", none⟩], quote := "importer, if he so elects, may" },
        { kind := .effect, who := "CBP", what := "liquidation of entry suspended upon deposit and stipulation", refs := [⟨UsLaw.Cfr.T19.«s10.71», "c", some 2⟩], quote := "liquidation of the entry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties in addition to regular entry bond", cond := ["pedigree certificate and transfer not presented"], quote := "deposit of estimated duties, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.71», "e", some 4⟩, rules := [{ kind := .permission, who := "passenger", what := "enter purebred dog or cat duty-free on baggage declaration", cond := ["value does not exceed $500", "prerequisites furnished"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T19.«s10.70», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry of the animal(s) as duty-free" },
        { kind := .duty, who := "passenger", what := "support baggage declaration entry with Form 301 bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry shall be supported by a" },
        { kind := .duty, who := "port director", what := "take bond without surety or deposit unless necessary", refs := [⟨UsLaw.Cfr.T19.«s10.71», "e", some 4⟩], quote := "bond shall be without surety or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_710 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "a", some 0⟩, rules := [{ kind := .effect, who := "good described in § 10.709(a)(1)(ii)", what := "may be eligible for preferential tariff treatment", cond := ["sum of costs is not less than 35%"], refs := [⟨UsLaw.Cfr.T19.«s10.709», "a/1/ii", some 3⟩], quote := "may be eligible for preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "b", some 1⟩, rules := [{ kind := .effect, who := "amount", what := "up to 15% appraised value attributed to US materials", refs := [⟨UsLaw.Cfr.T19.«s10.710», "a", some 0⟩], quote := "an amount not to exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "b/1", some 2⟩, rules := [{ kind := .definition, who := "produced in the customs territory of the United States", what := "wholly growth, product, or manufacture of United States", refs := [⟨UsLaw.Cfr.T19.«s10.710», "b", some 1⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "b/2", some 3⟩, rules := [{ kind := .definition, who := "produced in the customs territory of the United States", what := "substantially transformed in US and used in Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.710», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩], quote := "substantially transformed in the United States into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "materials produced in Jordan", what := "wholly growth, product, or manufacture of Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.710», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.710», "c", some 4⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "materials produced in Jordan", what := "substantially transformed in Jordan and used in Jordan", refs := [⟨UsLaw.Cfr.T19.«s10.710», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.710», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.709», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩], quote := "substantially transformed in Jordan into a new" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/1/ii", some 7⟩], quote := "manufacturer's actual cost for the materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes freight, insurance, packing, and transportation costs", cond := ["not included in actual cost"], refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/1/ii", some 7⟩], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual cost of waste or spoilage less scrap", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/1/ii", some 7⟩], quote := "actual cost of waste or spoilage, less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/i/D", some 13⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes taxes or duties imposed by Party not remitted", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/1/ii", some 7⟩], quote := "Taxes and/or duties imposed on the materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "cost or value", what := "includes expenses incurred in growth, production, or manufacture", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii", some 14⟩], quote := "All expenses incurred in the growth, production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "cost or value", what := "includes an amount for profit", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii", some 14⟩], quote := "An amount for profit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/C", some 17⟩, rules := [{ kind := .effect, who := "cost or value", what := "includes freight, insurance, packing, and transportation costs", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii", some 14⟩], quote := "Freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "d/1/i", some 21⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs involved in production or assembly", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/C", some 17⟩], quote := "All actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "d/1/ii", some 22⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and allocable machinery depreciation", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/C", some 17⟩], quote := "Dies, molds, tooling, and depreciation on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "d/1/iii", some 23⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes allocable research, development, design, and engineering costs", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/C", some 17⟩], quote := "Research, development, design, engineering, and blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.710», "d/1/iv", some 24⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific goods", refs := [⟨UsLaw.Cfr.T19.«s10.710», "c/2/ii/C", some 17⟩], quote := "Costs of inspecting and testing the specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_711 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩, rules := [{ kind := .duty, who := "good", what := "must be imported directly from Jordan into United States", scope := "US-JFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.711», "a/3", some 3⟩], quote := "must be imported directly from Jordan into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/1", some 1⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment from Jordan without passing intermediate country", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩], quote := "Direct shipment from Jordan to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/2", some 2⟩, rules := [{ kind := .definition, who := "imported directly", what := "transit intermediate country without entering commerce with US destination", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩], quote := "goods in the shipment do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/3", some 3⟩, rules := [{ kind := .effect, who := "goods", what := "imported directly through intermediate country without US destination docs", cond := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.711», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.711», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.711», "a/3/iii", some 6⟩], quote := "imported directly only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "goods", what := "remained under control of intermediate country customs authority", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a/3", some 3⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "goods", what := "did not enter commerce except non-retail original transaction", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a/3", some 3⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "goods", what := "subjected only to unloading, loading, or preservation activities", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a/3", some 3⟩], quote := "Have not been subjected to operations other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.711», "b", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", when := "claiming US-JFTA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.711», "a", some 0⟩], quote := "may demonstrate compliance with this section by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_712 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.712», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "may verify claim and deny treatment if unverified", refs := [⟨UsLaw.Cfr.T19.«s10.703», "", none⟩], quote := "Center director may deny the claim for" }] }],
    worded := [none] }

noncomputable def c_s10_721 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.721», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements duty preference and provisions under AFTA and Act", quote := "implements the duty preference and related customs" }] }],
    worded := [none] }

noncomputable def c_s10_722 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim entitled to AFTA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "“Claim of origin” means a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs or import duty and importation charges", refs := [⟨UsLaw.Cfr.T19.«s10.722», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.722», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.722», "c/3", some 5⟩], quote := "“Customs duty” includes any customs or import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "internal tax charge", what := "excluded from customs duty", refs := [⟨UsLaw.Cfr.T19.«s10.722», "c", some 2⟩], quote := "Charge equivalent to an internal tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "antidumping or countervailing duty", what := "excluded from customs duty", refs := [⟨UsLaw.Cfr.T19.«s10.722», "c", some 2⟩], quote := "Antidumping or countervailing duty that is applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "service fee", what := "fee commensurate with cost of services excluded from duty", refs := [⟨UsLaw.Cfr.T19.«s10.722», "c", some 2⟩], quote := "Fee or other charge in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "d", some 6⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of GATT Article VII in WTO", quote := "“Customs Valuation Agreement” means the Agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "e", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "f", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or organized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under a Party's law", quote := "“Enterprise of a Party” means an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or origin rules", quote := "“Goods of a Party” means domestic products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "j", some 12⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System with notes", quote := "“Harmonized System” means the Harmonized Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "k", some 13⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System classification number", quote := "“Heading” means the first four digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "l", some 14⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "m", some 15⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to origin", quote := "“Identical goods” means goods that are the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "n", some 16⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for preferential tariff treatment under AFTA origin rules", quote := "“Originating” means qualifying for preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "o", some 17⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or Australia", quote := "“Party” means the United States or Australia" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "p", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", quote := "“Person” means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "q", some 19⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate under AFTA and fee exemption", quote := "“Preferential tariff treatment” means the duty rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "r", some 20⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System classification number", quote := "“Subheading” means the first six digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/1/i", some 23⟩, rules := [{ kind := .definition, who := "Territory", what := "Commonwealth of Australia excluding specific external territories", scope := "Australia", refs := [⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩], quote := "territory of the Commonwealth of Australia" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Territory", what := "includes Australian territorial sea, EEZ, and continental shelf", scope := "Australia", refs := [⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩], quote := "Including Australia's territorial sea, contiguous zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/2/i", some 26⟩, rules := [{ kind := .definition, who := "Territory", what := "customs territory of US including 50 states, DC, PR", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩], quote := "customs territory of the United States, which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones in United States and Puerto Rico", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩], quote := "foreign trade zones located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "s/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond territorial seas exercising seabed and subsoil rights", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s10.722», "s", some 21⟩], quote := "areas beyond the territorial seas of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "t", some 29⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to Agreement on Textiles", quote := "“Textile or apparel good” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "u", some 30⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade Organization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.722», "v", some 31⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh Agreement Establishing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10_723 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "may make claim for AFTA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.722», "n", some 16⟩], quote := "may make a claim for AFTA preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.723», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must promptly correct invalid claim and pay duties", when := "importer becomes aware claim is invalid", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.746», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.747», "", none⟩], quote := "importer must promptly and voluntarily correct the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_724 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "must submit supporting statement setting forth qualifying reasons", when := "requested by port director", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.724», "a/3", some 10⟩], quote := "must submit, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must be in writing or transmitted electronically", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "must be in writing or must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include legal name, address, telephone, email of importer", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "legal name, address, telephone, and email" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include name, address, telephone, email of signer", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.724», "a/2/i", some 3⟩], quote := "legal name, address, telephone, and email" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include exporter name, address, telephone, and email", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "legal name, address, telephone, and email" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include producer name, address, telephone, and email", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "producer of the good, if known" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include detailed description relating good to invoice", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "description of the good for which preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include HTSUS classification to six or more digits", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "HTSUS tariff classification, to six or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include applicable rule of origin from General Note 28", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "applicable rule of origin set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must include specified certification statement", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "Must include a statement, in substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "b", some 11⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must be signed and dated by official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "must be signed and dated by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "c", some 12⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "must be completed in the English language", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "must be completed in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "d/1", some 14⟩, rules := [{ kind := .effect, who := "supporting statement", what := "may apply to single importation of a good", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "single importation of a good into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.724», "d/2", some 15⟩, rules := [{ kind := .effect, who := "supporting statement", what := "may apply to blanket period not exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.724», "a", some 0⟩], quote := "Multiple importations of identical goods into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_725 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "responsible for truthfulness of claim and supporting statement", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.724», "", none⟩], quote := "Is responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "responsible for submitting requested documents and their truthfulness", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩], quote := "responsible for submitting any supporting documents requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.725», "b", some 3⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility by relying on exporter data", refs := [⟨UsLaw.Cfr.T19.«s10.725», "a", some 0⟩], quote := "will not relieve the importer of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.725», "c", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 19 USC 1592", cond := ["promptly and voluntarily corrects and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.746», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.747», "", none⟩], quote := "will not be subject to civil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_726 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.726», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit supporting statement for non-commercial importation", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s10.724», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.726», "b", some 3⟩], quote := "not be required to submit a supporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.726», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit statement if originating under $2,500", exc := ["b"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.724», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.726», "b", some 3⟩], quote := "commercial importation for which the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.726», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "may require supporting statement within 30 days if evasion suspected", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.726», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.724», "", none⟩], quote := "port director will notify the importer that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_727 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must maintain purchase, cost, value, and payment records", when := "5 years after importation", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩], quote := "must maintain, for five years after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "must maintain material purchase, cost, value, and payment records", when := "5 years after importation", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩], quote := "Where appropriate, the purchase of, cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "must maintain production records in form good exported", when := "5 years after importation", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩], quote := "Where appropriate, the production of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "record obligations apply in addition to part 163 requirements", refs := [⟨UsLaw.Cfr.T19.«s10.727», "a", some 0⟩], quote := "are in addition to any other records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.727», "c", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "must maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.727», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_728 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.728», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may deny preferential treatment if importer fails to comply", refs := [⟨UsLaw.Cfr.T19.«s10.724», "", none⟩], quote := "port director may deny preferential treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.728», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may deny preference if third-country transport evidence not provided", refs := [⟨UsLaw.Cfr.T19.«s10.741», "", none⟩], quote := "port director nevertheless may deny preferential treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_729 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding specified transport and packing costs", refs := [⟨UsLaw.Cfr.T19.«s10.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.729», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.729», "n", some 40⟩], quote := "“Adjusted value” means the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under specified 8701, 8702, 8704, 8705, 8706 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.729», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.20" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under 8701.10 or 8701.30 through 8701.90 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.729», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles under 8702.10, 8702.90, 8704.21, or 8704.31 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.729», "b", some 3⟩], quote := "Motor vehicles provided for the transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheadings 8703.21 through 8703.90 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.729», "b", some 3⟩], quote := "Motor vehicles classified under subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials commercially interchangeable with essentially identical properties", quote := "“Fungible goods or materials” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative accounting support in Party territory", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "mineral goods extracted in territory of one or both Parties", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "vegetable goods harvested in territory of one or both Parties", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Vegetable goods, as such goods are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/3", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "live animals born and raised in territory of Parties", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/4", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "goods obtained from hunting, trapping, fishing, aquaculture in Parties", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/5", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "marine life taken from sea by Party-registered flagged vessels", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Goods (fish, shellfish, and other marine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/6", some 18⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "goods produced on Party factory ships exclusively from (g)(5) products", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/5", some 17⟩], quote := "Goods produced exclusively from products referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/7", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "seabed goods taken outside territorial waters where Party has exploitation rights", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/8", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "outer space goods obtained by Party and not processed in non-Party", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/9/i", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "waste and scrap derived from production in Parties' territory", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/9", some 21⟩], quote := "Production in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/9/ii", some 23⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "waste and scrap from used goods fit only for raw material recovery", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/9", some 21⟩], quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/10", some 24⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "recovered goods derived from spent goods and utilized in remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩], quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "g/11", some 25⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely", what := "goods produced exclusively from paragraphs (g)(1)-(9) goods or their derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.729», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/7", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/8", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.729», "g/9", some 21⟩], quote := "Goods produced in one or both" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h", some 26⟩, rules := [{ kind := .definition, who := "Indirect material", what := "non-incorporated production good or building/equipment maintenance good including listed items", refs := [⟨UsLaw.Cfr.T19.«s10.729», "h/1", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/3", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/4", some 30⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/5", some 31⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/6", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/7", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.729», "h/8", some 34⟩], quote := "“Indirect material” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "h/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "i", some 35⟩, rules := [{ kind := .definition, who := "Material", what := "good used in the production of another good", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "j", some 36⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "k", some 37⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified marketing, royalty, shipping, and interest costs", quote := "“Net cost” means total cost minus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "l", some 38⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points above applicable official interest rates", quote := "“Non-allowable interest costs” means interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "m", some 39⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating under GN 28 or subpart", quote := "“Non-originating good” or “non-originating material”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "n", some 40⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to US, excluding retail packaging", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "o", some 41⟩, rules := [{ kind := .definition, who := "Producer", what := "person who grows, mines, manufactures, processes, or assembles a good", quote := "“Producer” means a person who grows" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "p", some 42⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, manufacturing, processing, assembling, or disassembling a good", quote := "“Production” means growing, raising, mining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "q", some 43⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion in manner appropriate under generally accepted accounting principles", quote := "“Reasonably allocate” means to apportion in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "r", some 44⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts from complete disassembly of spent goods and processed to sound condition", refs := [⟨UsLaw.Cfr.T19.«s10.729», "r/1", some 45⟩, ⟨UsLaw.Cfr.T19.«s10.729», "r/2", some 46⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "r/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "r/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "s", some 47⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified assembled industrial good meeting life expectancy, performance, and warranty criteria", refs := [⟨UsLaw.Cfr.T19.«s10.729», "s/1", some 48⟩, ⟨UsLaw.Cfr.T19.«s10.729», "s/2", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.729», "s/3", some 50⟩], quote := "“Remanufactured good” means an industrial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "s/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "s/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "s/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "t", some 51⟩, rules := [{ kind := .definition, who := "Royalties", what := "payments for using intellectual property, excluding specified technical assistance services", refs := [⟨UsLaw.Cfr.T19.«s10.729», "t/1", some 52⟩, ⟨UsLaw.Cfr.T19.«s10.729», "t/2", some 53⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "t/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "t/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u", some 54⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "specified costs related to sales promotion, marketing, and after-sales service", refs := [⟨UsLaw.Cfr.T19.«s10.729», "u/1", some 55⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/2", some 56⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/3", some 57⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/4", some 58⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/5", some 59⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/6", some 60⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/7", some 61⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/8", some 62⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/9", some 63⟩, ⟨UsLaw.Cfr.T19.«s10.729», "u/10", some 64⟩], quote := "“Sales promotion, marketing, and after-sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/8", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "u/10", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "v", some 65⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced by good's producer and used in that good", quote := "“Self-produced material” means an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "w", some 66⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping good to buyer, excluding retail packaging", quote := "“Shipping and packing costs” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "x", some 67⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred for a good", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "y", some 68⟩, rules := [{ kind := .definition, who := "Used", what := "used or consumed in the production of goods", quote := "“Used” means used or consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.729», "z", some 69⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for customs duties or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s10_730 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "a", some 0⟩, rules := [{ kind := .effect, who := "imported good", what := "considered an originating good under AFTA", cond := ["wholly obtained or produced in Party territory"], scope := "customs territory of the US", refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩], quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "b", some 1⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under AFTA", cond := ["produced in Parties and satisfies GN 28(n) criteria"], scope := "customs territory of the US", refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.730», "b/3", some 4⟩], quote := "produced entirely in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "c", some 5⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under AFTA", cond := ["produced in Parties exclusively from originating materials"], scope := "customs territory of the US", refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩], quote := "exclusively from originating materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.730», "d", some 6⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under AFTA", cond := ["good qualifies under General Note 28(n)"], scope := "customs territory of the US", refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩], quote := "otherwise qualifies as an originating good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_731 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.731», "", none⟩, rules := [{ kind := .effect, who := "retail set", what := "not considered originating goods", exc := ["each good originates or non-originating value <= 10%"], amt := "<= 10 percent", quote := "will not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s10_732 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩, rules := [{ kind := .effect, who := "good not undergoing tariff shift", what := "is an originating good", cond := ["non-originating materials value <= 10% and RVC included"], exc := ["excluded under paragraph (b) or (c)"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.732», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.732», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.732», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.732», "c", some 13⟩], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "Chapter 4 or subheading 1901.90 used for Chapter 4", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "Ch. 4 or 1901.90 used for specified subheadings", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "heading 0805 or 2009.11-2009.39 used for specified headings", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "Chapter 15 used for headings 1501-1508, 1512, 1514, 1515", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "heading 1701 used for headings 1701 through 1703", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "Chapter 17 or heading 1805 used for 1806.10", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", scope := "headings 2203-2208 used for heading 2207 or 2208", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "exempt from paragraph (a) de minimis rule", exc := ["non-originating material has different subheading than good"], scope := "Chapters 1 through 21", refs := [⟨UsLaw.Cfr.T19.«s10.732», "a", some 0⟩], quote := "Paragraph (a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.732», "c", some 13⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good", cond := ["non-shifting fibers weight <= 7% of determining component"], exc := ["elastomeric yarns not wholly formed in Party"], amt := "<= 7 percent", quote := "will nevertheless be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_733 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.733», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials from a Party", what := "considered to originate in territory of production Party", when := "used in production of good in other Party", quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.733», "b", some 1⟩, rules := [{ kind := .effect, who := "good produced in Parties", what := "is an originating good", cond := ["satisfies § 10.730 and General Note 28 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩], quote := "is an originating good if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_734 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["/us/cfr/t19/s10.734/d applies"], refs := [⟨UsLaw.Cfr.T19.«s10.734», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.734», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.734», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV − VNM)/AV) × 100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM/AV) × 100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using net cost method", refs := [⟨UsLaw.Cfr.T19.«s10.734», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.734», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.734», "d/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by subtracting non-allowable costs then allocating net cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by allocating total cost then subtracting non-allowable costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by reasonably allocating allowable costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over producer's fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/A", some 12⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average by same model line and class in same plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/B", some 13⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average by same class of motor vehicles in same plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.734», "d/3/ii/C", some 14⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average by same model line produced in territory", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_735 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a/1", some 1⟩, rules := [{ kind := .definition, who := "value of a material", what := "adjusted value of the material", cond := ["material imported by producer"], refs := [⟨UsLaw.Cfr.T19.«s10.732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a/2", some 2⟩, rules := [{ kind := .definition, who := "value of a material", what := "value determined under Customs Valuation Agreement with reasonable modifications", cond := ["material acquired in territory where good produced"], refs := [⟨UsLaw.Cfr.T19.«s10.732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "value of a material", what := "expenses incurred in production including general expenses", cond := ["self-produced material"], refs := [⟨UsLaw.Cfr.T19.«s10.732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "value of a material", what := "amount for normal course of trade profit", cond := ["self-produced material"], refs := [⟨UsLaw.Cfr.T19.«s10.732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "b", some 6⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "examples illustrate paragraph (a)(2) valuation principles", refs := [⟨UsLaw.Cfr.T19.«s10.735», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "add transport, freight, insurance, and packing costs to originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "add duties, taxes, and customs brokerage fees to originating material", cond := ["not included under paragraph (a)"], exc := ["waived, refunded, refundable, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "add waste and spoilage costs less scrap to originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "deduct transport, freight, insurance, and packing costs from non-originating material", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.735», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "deduct duties, taxes, waste, processing, or originating material costs", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.735», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s10_736 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.736», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift rules", cond := ["invoiced with good", "customary quantities and value", "good is originating"], refs := [⟨UsLaw.Cfr.T19.«s10.736», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.736», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.736», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.736», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools value", what := "taken into account as originating or non-originating in regional value content", cond := ["good is subject to regional value content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.734», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_737 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "base origin claim on physical segregation or inventory management method", refs := [⟨UsLaw.Cfr.T19.«s10.737», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.737», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.737», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.737», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inventory management method", what := "last-in, first-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "a/3", some 3⟩, rules := [{ kind := .definition, who := "inventory management method", what := "first-in, first-out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "any other method recognized under GAAP in production country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.737», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use selected inventory management method throughout person's fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.737», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_738 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.738», "a", some 0⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "disregarded in determining tariff shift of non-originating materials", cond := ["packaged for retail sale and classified with good"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.738», "b", some 1⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "taken into account in calculating regional value content", cond := ["good subject to regional value content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.734», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.734», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.735», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_739 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.739», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded for tariff shift rules and not required to shift", refs := [⟨UsLaw.Cfr.T19.«s10.729», "n", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.739», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded and excluded from AV, VNM, VOM, and NC", refs := [⟨UsLaw.Cfr.T19.«s10.729», "n", some 40⟩, ⟨UsLaw.Cfr.T19.«s10.734», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.735», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.74», "", none⟩, rules := [{ kind := .right, who := "owner", what := "return strayed domestic animals and offspring without entry", cond := ["brought back within 30 days"], quote := "may be returned, together with their" },
        { kind := .duty, who := "owner", what := "enter strayed domestic animals if not brought back within 30 days", when := "after 30 days", quote := "otherwise entry shall be required" },
        { kind := .duty, who := "owner", what := "report return of strayed animal and hold for USDA inspection", quote := "owner of any such animal shall" },
        { kind := .penalty, who := "strayed animal", what := "seizure and forfeiture under 18 U.S.C. 545 for failure to report", refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to seizure and forfeiture pursuant" }] }],
    worded := [none] }

noncomputable def c_s10_740 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.740», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material with value equal to registered accounting cost", refs := [⟨UsLaw.Cfr.T19.«s10.729», "h", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.730», "b/1", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_741 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.741», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "disqualified as originating good if operated outside Parties' territories", exc := ["preserved or transported without other production"], refs := [⟨UsLaw.Cfr.T19.«s10.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.741», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "demonstrate compliance by submitting documentary evidence to CBP", refs := [⟨UsLaw.Cfr.T19.«s10.741», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_742 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "verify claim or deny claim if provided insufficient information", refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.742», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.742», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.742», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.742», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.742», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "request information from importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "submit written requests for information to exporter or producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "request importer to arrange direct producer or exporter info submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "visit exporter or producer premises in Australia under adopted procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct verification by other agreed procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.742», "b", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "apply GAAP of country of production during origin verification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_743 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.743», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Australia conduct verification of origin", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action including suspending preferential treatment", cond := ["directed by the President"], when := "verification is being conducted", quote := "CBP, if directed by the President," },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment to good or similar goods", cond := ["directed by the President", "consent refused or 12 months elapse or negative determination"], quote := "CBP, if directed by the President, may take" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.743», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "request Australia conduct compliance verification", cond := ["CBP has reasonable suspicion of unlawful activity"], quote := "CBP may request that the government of Australia" },
        { kind := .definition, who := "“reasonable suspicion”", what := "suspicion based on relevant factual information indicating circumvention", quote := "A “reasonable suspicion” for the purpose" },
        { kind := .power, who := "CBP", what := "suspend preferential tariff treatment to related goods", cond := ["directed by the President"], when := "verification is being conducted", quote := "CBP, if directed by the President, may take appropriate action" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment to any goods of entity", cond := ["directed by the President", "consent refused or 12 months elapse or negative determination"], quote := "CBP, if directed by the President, may take appropriate action which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.743», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "assist verification by conducting visits in Australia", quote := "U.S. officials may undertake or assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.743», "d", some 3⟩, rules := [{ kind := .effect, who := "verification documents and information", what := "treated as confidential under Article 22.4 of AFTA", quote := "will be treated as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.743», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "continue appropriate action under paragraph (a) or (b) | until: sufficient information received to make determination", refs := [⟨UsLaw.Cfr.T19.«s10.743», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.743», "b", some 1⟩], quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_744 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.744», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines preferential claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.723», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.744», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.744», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.744», "c", some 2⟩], quote := "it will issue a determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.744», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_745 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.745», "", none⟩, rules := [{ kind := .effect, who := "penalties for customs violations", what := "apply to U.S. importers for AFTA violations", exc := ["otherwise provided in this subpart"], quote := "all criminal, civil or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_746 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.746», "", none⟩, rules := [{ kind := .exemption, who := "importer making corrected claim under § 10.723(b)", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["corrected claim promptly and voluntarily made under § 10.747"], refs := [⟨UsLaw.Cfr.T19.«s10.723», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.747», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil or" }] }],
    worded := [none] }

noncomputable def c_s10_747 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a", some 0⟩, rules := [{ kind := .effect, who := "corrected claim or supporting statement", what := "deemed done promptly and voluntarily", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s10.747», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.747», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.747», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.747», "a/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.747», "a/3", some 8⟩], quote := "will be deemed to have been done" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "prompt and voluntary timing requirement", what := "met if done within one year of incorrect claim", quote := "Done within one year following the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "prompt and voluntary timing requirement", what := "met if done before formal investigation commences", when := "done later than one year after incorrect claim", refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 17⟩], quote := "Before the commencement of a formal investigation," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "prompt and voluntary timing requirement", what := "met if done before events in § 162.74(i)", when := "done later than one year after incorrect claim", refs := [⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "Before any of the events specified in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "prompt and voluntary timing requirement", what := "met if done within 30 days of awareness", when := "done later than one year after incorrect claim", quote := "Within 30 days after the importer initially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/2", some 7⟩, rules := [{ kind := .duty, who := "person making corrected claim", what := "accompany claim with statement under paragraph (c)", refs := [⟨UsLaw.Cfr.T19.«s10.747», "c", some 12⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "a/3", some 8⟩, rules := [{ kind := .duty, who := "person making corrected claim", what := "accompany or follow claim with duty tender", refs := [⟨UsLaw.Cfr.T19.«s10.747», "d", some 17⟩], quote := "Accompanied or followed by a tender of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "b", some 9⟩, rules := [{ kind := .prohibition, who := "importer", what := "not make voluntary correction of claim", cond := ["acted fraudulently in making incorrect claim"], refs := [⟨UsLaw.Cfr.T19.«s10.747», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .definition, who := "fraud", what := "meaning set forth in paragraph (C)(3) of Appendix B", quote := "the term “fraud” will have the meaning" },
        { kind := .prohibition, who := "importer", what := "not make voluntary correction of subsequent claims", cond := ["makes incorrect claims after becoming aware claim is invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.747», "a", some 0⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "c", some 12⟩, rules := [{ kind := .duty, who := "person making corrected claim", what := "submit statement accompanying each corrected claim", refs := [⟨UsLaw.Cfr.T19.«s10.747», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.747», "c/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.747», "c/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.747», "c/4", some 16⟩], quote := "each corrected claim must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "c/4", some 16⟩, rules := [{ kind := .duty, who := "person making corrected claim", what := "state additional unknown information will be provided within 30 days", quote := "states that the person will provide any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "d", some 17⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected claim", what := "tender actual loss of duties", when := "at time of claim or within one year", quote := "must tender any actual loss of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "importer who acted fraudulently", what := "make voluntary correction of incorrect claim", refs := [⟨UsLaw.Cfr.T19.«s10.747», "a", some 0⟩], quote := "may not make a voluntary correction of" },
        { kind := .definition, who := "“fraud”", what := "meaning set forth in paragraph (C)(3) of Appendix B", quote := "“fraud” will have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.747», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "importer aware of invalid claim", what := "make voluntary correction of subsequent incorrect claims", refs := [⟨UsLaw.Cfr.T19.«s10.747», "a", some 0⟩], quote := "may not make a voluntary correction of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_748 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.748», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "duty-free treatment on goods returned after repair in Australia", cond := ["requirements of this section are met"], refs := [⟨UsLaw.Cfr.T19.«s10.748», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.748», "c", some 2⟩], quote := "Goods returned after having been repaired or" },
        { kind := .definition, who := "“repairs or alterations”", what := "non-transformative treatment not destroying essential characteristics or creating new good", quote := "“repairs or alterations” means restoration, addition," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.748», "b", some 1⟩, rules := [{ kind := .exemption, who := "goods incomplete for intended use completed in Australia", what := "denied duty-free treatment under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.748», "a", some 0⟩], quote := "will not apply to goods which, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.748», "c", some 2⟩, rules := [{ kind := .duty, who := "importer claiming duty-free treatment", what := "comply with § 10.8(a) through (c) documentation", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of § 10.8(a) through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.75», "", none⟩, rules := [{ kind := .power, who := "port director", what := "require proof that wild animals/birds meet specified statutory criteria", quote := "port director may, at his discretion," },
        { kind := .effect, who := "wild animal or bird", what := "sent on approval does not preclude free entry if accepted", quote := "sent on approval shall not preclude" }] }],
    worded := [none] }

noncomputable def c_s10_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "a", some 0⟩, rules := [{ kind := .permission, who := "live game animals and birds", what := "be admitted free of duty", cond := ["for stocking purposes", "complies with Fish and Wildlife Service requirements"], scope := "/us/customs/hts/9817.00.70", quote := "may be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer application to Customs Service for consideration", scope := "/us/customs/hts/9817.00.70", quote := "shall be referred to the United States" },
        { kind := .prohibition, who := "animals imported for fur-farming", what := "not be admitted free of duty", scope := "/us/customs/hts/9817.00.70", quote := "shall not be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.76», "d", some 3⟩, rules := [{ kind := .permission, who := "game animals and birds", what := "be admitted free of duty without entry", cond := ["killed abroad by US residents", "not for sale or commercial purposes", "no merchandise requiring written declaration", "Form 3-177 filed"], quote := "may be admitted free of duty without" },
        { kind := .prohibition, who := "Customs", what := "not require bond or cash deposit", quote := "No bond or cash deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_761 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.761», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements MFTA duty preference and related customs provisions", quote := "This subpart implements the duty preference and" }] }],
    worded := [none] }

noncomputable def c_s10_762 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply throughout subpart", exc := ["context requires otherwise or different definition prescribed"], quote := "the following terms will have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "a", some 0⟩, rules := [{ kind := .definition, who := "“Claim of origin”", what := "claim that a good is an originating good", quote := "“Claim of origin” means a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "b", some 1⟩, rules := [{ kind := .definition, who := "“Claim for preferential tariff treatment”", what := "claim that good is entitled to MFTA originating duty rate", quote := "“Claim for preferential tariff treatment” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "c", some 2⟩, rules := [{ kind := .definition, who := "“Customs Valuation Agreement”", what := "WTO Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "d", some 3⟩, rules := [{ kind := .definition, who := "“Customs duty”", what := "customs duty or import charge excluding taxes, AD/CVD, service fees", refs := [⟨UsLaw.Cfr.T19.«s10.762», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.762», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.762», "d/3", some 6⟩], quote := "“Customs duty” includes any customs or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "e", some 7⟩, rules := [{ kind := .definition, who := "“Days”", what := "calendar days", quote := "“Days” means calendar days." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "f", some 8⟩, rules := [{ kind := .definition, who := "“Enterprise”", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or organized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "g", some 9⟩, rules := [{ kind := .definition, who := "“Foreign material”", what := "material not produced in territory of one or both Parties", quote := "“Foreign material” means a material other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "h", some 10⟩, rules := [{ kind := .definition, who := "“GATT 1994”", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "i", some 11⟩, rules := [{ kind := .definition, who := "“Good”", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "j", some 12⟩, rules := [{ kind := .definition, who := "“Harmonized System (HS)”", what := "Harmonized Commodity Description and Coding System as adopted by Parties", quote := "“Harmonized System (HS)” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "k", some 13⟩, rules := [{ kind := .definition, who := "“Heading”", what := "first four digits in HS tariff classification number", quote := "“Heading” means the first four digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "l", some 14⟩, rules := [{ kind := .definition, who := "“HTSUS”", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "m", some 15⟩, rules := [{ kind := .definition, who := "“Originating”", what := "good qualifying under General Note 27 and MFTA rules", quote := "“Originating” means a good qualifying under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "n", some 16⟩, rules := [{ kind := .definition, who := "“Party”", what := "the United States or the Kingdom of Morocco", quote := "“Party” means the United States or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "o", some 17⟩, rules := [{ kind := .definition, who := "“Person”", what := "a natural person or an enterprise", quote := "“Person” means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "p", some 18⟩, rules := [{ kind := .definition, who := "“Preferential tariff treatment”", what := "duty rate applicable under MFTA to an originating good", quote := "“Preferential tariff treatment” means the duty rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "q", some 19⟩, rules := [{ kind := .definition, who := "“Subheading”", what := "first six digits in HS tariff classification number", quote := "“Subheading” means the first six digits in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "r", some 20⟩, rules := [{ kind := .definition, who := "“Textile or apparel good”", what := "good listed in Annex to Agreement on Textiles and Clothing", quote := "“Textile or apparel good” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s", some 21⟩, rules := [{ kind := .definition, who := "“Territory”", what := "territory of Morocco or the United States", refs := [⟨UsLaw.Cfr.T19.«s10.762», "s/1", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.762», "s/2", some 23⟩], quote := "“Territory” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "s/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.762», "t", some 27⟩, rules := [{ kind := .definition, who := "“WTO Agreement”", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10_763 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.763», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "claim MFTA preference by prefixing “MA” to HTSUS subheading", quote := "An importer may make a claim for" }] }],
    worded := [none] }

noncomputable def c_s10_764 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "submit declaration to CBP upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.764», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.764», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.764», "a/3", some 12⟩], quote := "must submit to CBP, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "b", some 13⟩, rules := [{ kind := .duty, who := "declaration signer", what := "be signed and dated by responsible official or authorized agent", quote := "The declaration must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "c", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "complete declaration in the English language", quote := "must be completed in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "d", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply declaration to single importation or blanket period up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.764», "d/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.764», "d/2", some 17⟩], quote := "The declaration may be applicable to:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.764», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_765 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.765», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer claiming preferential tariff treatment", what := "deemed to have certified good is eligible under MFTA", refs := [⟨UsLaw.Cfr.T19.«s10.763», "", none⟩], quote := "Will be deemed to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "be responsible for truthfulness of declaration data", refs := [⟨UsLaw.Cfr.T19.«s10.763», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.764», "", none⟩], quote := "Is responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.765», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "submit requested supporting documents and ensure truthfulness", refs := [⟨UsLaw.Cfr.T19.«s10.763», "", none⟩], quote := "Is responsible for submitting any supporting documents" },
        { kind := .permission, who := "exporter or producer", what := "directly submit confidential or sensitive information to CBP", quote := "CBP will allow for the direct submission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.765», "b", some 4⟩, rules := [{ kind := .effect, who := "reliance on exporter or producer information", what := "does not relieve importer of paragraph (a) responsibilities", refs := [⟨UsLaw.Cfr.T19.«s10.765», "a", some 0⟩], quote := "will not relieve the importer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_766 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.766», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.766», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from declaration for non-commercial importation", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.764», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.766», "b", some 3⟩], quote := "will not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.766», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from declaration for commercial importation not exceeding $2,500", exc := ["exception in paragraph (b) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.764», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.766», "b", some 3⟩], quote := "A commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.766», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit declaration", cond := ["importation planned to evade preference rules"], quote := "the Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit declaration within 30 days of notice", when := "within 30 days from date of notice", quote := "The importer must submit such a declaration" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment", cond := ["failure to timely submit declaration"], quote := "Failure to timely submit the declaration will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_767 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.767», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "maintain declaration records for five years after claim", when := "5 years after date of claim", refs := [⟨UsLaw.Cfr.T19.«s10.763», "", none⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.767», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration recordkeeping", what := "in addition to other Part 163 recordkeeping requirements", quote := "are in addition to any other records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.767», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_768 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.768», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.764», "", none⟩], quote := "the Center director may deny preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.768», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to transshipped good", cond := ["importer fails to provide satisfactory direct import evidence"], refs := [⟨UsLaw.Cfr.T19.«s10.777», "", none⟩], quote := "the Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_769 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "a", some 0⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting goods from territory of Party", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Exporter” means a person who exports goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "b", some 1⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support regarding financial reporting", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Generally Accepted Accounting Principles” means the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "c", some 2⟩, rules := [{ kind := .definition, who := "Good", what := "merchandise, product, article, or material", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "mineral goods extracted in Parties' territory", scope := "/us/cfr/t19/s10.769--10.777", quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "vegetable goods harvested in Parties' territory", scope := "/us/cfr/t19/s10.769--10.777", quote := "Vegetable goods, as such goods are defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "live animals born and raised in Parties' territory", scope := "/us/cfr/t19/s10.769--10.777", quote := "Live animals born and raised in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from live animals raised in Parties", scope := "/us/cfr/t19/s10.769--10.777", quote := "Goods obtained from live animals raised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from hunting, trapping, or fishing", scope := "/us/cfr/t19/s10.769--10.777", quote := "Goods obtained from hunting, trapping, or fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/6", some 9⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "marine life taken by registered vessels flying Party flag", scope := "/us/cfr/t19/s10.769--10.777", quote := "Goods (fish, shellfish, and other marine life)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/7", some 10⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced from d/5 on registered factory ships", scope := "/us/cfr/t19/s10.769--10.777", refs := [⟨UsLaw.Cfr.T19.«s10.769», "d/5", some 8⟩], quote := "Goods produced from goods referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/8", some 11⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "seabed goods taken where Party has exploitation rights", scope := "/us/cfr/t19/s10.769--10.777", quote := "Goods taken by a Party or a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/9", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "outer space goods obtained by Party, unprocessed elsewhere", scope := "/us/cfr/t19/s10.769--10.777", quote := "Goods taken from outer space, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/10/i", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "waste and scrap derived from production in Parties", scope := "/us/cfr/t19/s10.769--10.777", quote := "Production or manufacture in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/10/ii", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "collected used goods fit only for raw materials", scope := "/us/cfr/t19/s10.769--10.777", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/11", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "recovered goods utilized in remanufactured goods production", scope := "/us/cfr/t19/s10.769--10.777", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "d/12", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced exclusively from d/1-d/10 goods or derivatives", scope := "/us/cfr/t19/s10.769--10.777", refs := [⟨UsLaw.Cfr.T19.«s10.769», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/7", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/8", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/9", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.769», "d/10", some 13⟩], quote := "Goods produced in the territory of one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "e", some 18⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports goods into territory of Party", scope := "/us/cfr/t19/s10.769--10.777", quote := "Importer means a person who imports goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f", some 19⟩, rules := [{ kind := .definition, who := "Indirect material", what := "non-incorporated good used in production or equipment operation", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Indirect material” means a good used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Indirect material", what := "fuel and energy", scope := "/us/cfr/t19/s10.769--10.777", quote := "Fuel and energy;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/2", some 21⟩, rules := [{ kind := .definition, who := "Indirect material", what := "tools, dies, and molds", scope := "/us/cfr/t19/s10.769--10.777", quote := "Tools, dies, and molds;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/3", some 22⟩, rules := [{ kind := .definition, who := "Indirect material", what := "spare parts and equipment/building maintenance materials", scope := "/us/cfr/t19/s10.769--10.777", quote := "Spare parts and materials used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/4", some 23⟩, rules := [{ kind := .definition, who := "Indirect material", what := "lubricants, greases, compounding materials, and operating materials", scope := "/us/cfr/t19/s10.769--10.777", quote := "Lubricants, greases, compounding materials, and other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/5", some 24⟩, rules := [{ kind := .definition, who := "Indirect material", what := "gloves, glasses, footwear, clothing, safety equipment, and supplies", scope := "/us/cfr/t19/s10.769--10.777", quote := "Gloves, glasses, footwear, clothing, safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/6", some 25⟩, rules := [{ kind := .definition, who := "Indirect material", what := "equipment, devices, and supplies for testing or inspection", scope := "/us/cfr/t19/s10.769--10.777", quote := "Equipment, devices, and supplies used for testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/7", some 26⟩, rules := [{ kind := .definition, who := "Indirect material", what := "catalysts and solvents", scope := "/us/cfr/t19/s10.769--10.777", quote := "Catalysts and solvents; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "f/8", some 27⟩, rules := [{ kind := .definition, who := "Indirect material", what := "other goods reasonably demonstrated as part of production", scope := "/us/cfr/t19/s10.769--10.777", quote := "Any other goods that are not incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "g", some 28⟩, rules := [{ kind := .definition, who := "Material", what := "good used to produce new article of commerce", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Material” means a good, including a part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "h", some 29⟩, rules := [{ kind := .definition, who := "Material produced in the territory of one or both of the Parties", what := "wholly produced good or newly produced article of commerce", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Material produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "i", some 30⟩, rules := [{ kind := .definition, who := "New or different article of commerce", what := "good produced whose origin is Party under §§ 102.1-102.21", scope := "/us/cfr/t19/s10.769--10.777", quote := "A “new or different article of commerce” exists" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "j", some 31⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under subpart or GN27", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Non-originating material” means a material that does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "k", some 32⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting during transport, excluding retail packaging", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "l", some 33⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from disassembly, cleaning, and processing", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Recovered goods” means materials in the form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "l/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "l/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "m", some 36⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "assembled industrial good meeting recovered-part, performance, and warranty criteria", scope := "/us/cfr/t19/s10.769--10.777", refs := [⟨UsLaw.Cfr.T19.«s10.769», "m/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.769», "m/2", some 38⟩, ⟨UsLaw.Cfr.T19.«s10.769», "m/3", some 39⟩], quote := "“Remanufactured good” means an industrial good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "m/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "m/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "m/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.769», "n", some 40⟩, rules := [{ kind := .definition, who := "Simple combining or packaging operations", what := "adding batteries, bolting/gluing few parts, or packing/repacking", scope := "/us/cfr/t19/s10.769--10.777", quote := "“Simple combining or packaging operations” means operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10_770 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/1", some 1⟩, rules := [{ kind := .effect, who := "direct import into Party", what := "considered an originating good under the MFTA", cond := ["good is wholly growth, product, or manufacture"], refs := [⟨UsLaw.Cfr.T19.«s10.769», "d", some 3⟩], quote := "The good is wholly the growth, product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/2", some 2⟩, rules := [{ kind := .effect, who := "direct import into Party", what := "considered an originating good under the MFTA", cond := ["new article produced in Parties", "not GN27(h)", "meets value-content"], refs := [⟨UsLaw.Cfr.T19.«s10.770», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.769», "i", some 30⟩], quote := "The good is a new or different" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "direct import into Party", what := "considered an originating good under the MFTA", cond := ["covered by GN27(h)", "non-originating materials undergo tariff shift", "meets GN27"], refs := [⟨UsLaw.Cfr.T19.«s10.770», "a/3/ii", some 7⟩], quote := "Each of the non-originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "direct import into Party", what := "considered an originating good under the MFTA", cond := ["covered by GN27(h)", "satisfies GN27(h) requirements", "meets GN27"], refs := [⟨UsLaw.Cfr.T19.«s10.770», "a/3/ii", some 7⟩], quote := "The good otherwise satisfies the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "b", some 8⟩, rules := [{ kind := .effect, who := "good described in (a)(2)", what := "considered originating under MFTA only if value-content is sufficient", cond := ["Party materials plus processing direct costs >= 35% appraised value"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T19.«s10.770», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.774», "", none⟩], quote := "sum of the value of materials produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.770», "c", some 9⟩, rules := [{ kind := .effect, who := "good", what := "not considered new or different article of commerce", cond := ["only simple combining, packaging, or mere dilution"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.769», "n", some 40⟩], quote := "will not be considered a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_771 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.771», "a", some 0⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good despite non-qualifying fibers or yarns", cond := ["weight of non-qualifying fibers <= 7% of component weight"], exc := ["good contains elastomeric yarns in classification component"], amt := "7 percent", refs := [⟨UsLaw.Cfr.T19.«s10.771», "a/1", some 1⟩], quote := "considered to be an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.771», "a/1", some 1⟩, rules := [{ kind := .effect, who := "textile or apparel good with elastomeric yarns in classification component", what := "considered originating only if elastomeric yarns wholly formed in Party", quote := "considered to be an originating good only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.771», "a/2", some 2⟩, rules := [{ kind := .definition, who := "component of the good that determines the tariff classification of the good", what := "all fibers in yarn, fabric, or group of fibers", scope := "yarn, fabric, or group of fibers", quote := "means all of the fibers in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.771», "b", some 3⟩, rules := [{ kind := .effect, who := "retail set under GRI 3", what := "not originating unless all originating or non-originating value <= 10%", amt := "10 percent", quote := "will not be considered to be originating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_772 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.772», "a", some 0⟩, rules := [{ kind := .effect, who := "originating good or Party material", what := "considered to originate in territory of other Party", cond := ["incorporated into good in other Party"], quote := "considered to originate in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.772», "b", some 1⟩, rules := [{ kind := .effect, who := "good grown, produced, or manufactured in Parties", what := "is an originating good", cond := ["satisfies § 10.770 and General Note 27 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.770», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_773 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes price paid or payable by good producer", exc := ["price influenced by relationship or no price paid"], scope := "/us/cfr/t19/s10.770/b", refs := [⟨UsLaw.Cfr.T19.«s10.773», "b", some 5⟩], quote := "The price actually paid or payable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes freight, insurance, packing, and transport costs", cond := ["not included in price paid or payable"], exc := ["price influenced by relationship or no price paid"], scope := "/us/cfr/t19/s10.770/b", refs := [⟨UsLaw.Cfr.T19.«s10.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.773», "b", some 5⟩], quote := "The freight, insurance, packing and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "a/3", some 3⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes waste/spoilage cost less recoverable scrap value", exc := ["price influenced by relationship or no price paid"], scope := "/us/cfr/t19/s10.770/b", refs := [⟨UsLaw.Cfr.T19.«s10.773», "b", some 5⟩], quote := "The cost of waste or spoilage resulting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "a/4", some 4⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes non-remitted taxes or customs duties", exc := ["price influenced by relationship or no price paid"], scope := "/us/cfr/t19/s10.770/b", refs := [⟨UsLaw.Cfr.T19.«s10.773», "b", some 5⟩], quote := "Taxes or customs duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "b/1", some 6⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes all expenses incurred in production, including general expenses", cond := ["relationship influenced price or no price paid"], scope := "/us/cfr/t19/s10.770/b", quote := "All expenses incurred in the growth, production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "b/2", some 7⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes reasonable amount for profit", cond := ["relationship influenced price or no price paid"], scope := "/us/cfr/t19/s10.770/b", quote := "A reasonable amount for profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.773», "b/3", some 8⟩, rules := [{ kind := .effect, who := "value of material produced in Parties", what := "includes freight, insurance, packing, and plant transport costs", cond := ["relationship influenced price or no price paid"], scope := "/us/cfr/t19/s10.770/b", quote := "The freight, insurance, packing, and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_774 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a/1", some 1⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs allocable to specific good", cond := ["includable in appraised value upon import"], scope := "/us/cfr/t19/s10.770/b", quote := "All actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a/2", some 2⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes tools, dies, molds, indirect materials, and depreciation", cond := ["includable in appraised value upon import"], scope := "/us/cfr/t19/s10.770/b", quote := "Tools, dies, molds, and other indirect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a/3", some 3⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes research, development, design, engineering, blueprint costs", cond := ["includable in appraised value upon import"], scope := "/us/cfr/t19/s10.770/b", quote := "Research, development, design, engineering, and blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a/4", some 4⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes inspection and testing costs", cond := ["includable in appraised value upon import"], scope := "/us/cfr/t19/s10.770/b", quote := "Costs of inspecting and testing the specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "a/5", some 5⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes export packaging costs", cond := ["includable in appraised value upon import"], scope := "/us/cfr/t19/s10.770/b", quote := "Costs of packaging the specific good for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "b/1", some 7⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "excludes profit", scope := "/us/cfr/t19/s10.770/b", quote := "Profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.774», "b/2", some 8⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "excludes non-allocable or unrelated general business expenses", scope := "/us/cfr/t19/s10.770/b", quote := "General expenses of doing business that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_775 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.775», "", none⟩, rules := [{ kind := .effect, who := "retail and shipment packaging/packing materials and containers", what := "disregarded in originating determination, except in calculating value-content", refs := [⟨UsLaw.Cfr.T19.«s10.770», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.770», "b", some 8⟩], quote := "are to be disregarded in determining whether" }] }],
    worded := [none] }

noncomputable def c_s10_776 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.776», "", none⟩, rules := [{ kind := .effect, who := "indirect materials", what := "disregarded in originating determination, except in calculating value-content", refs := [⟨UsLaw.Cfr.T19.«s10.770», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.770», "b", some 8⟩], quote := "Indirect materials are to be disregarded in" }] }],
    worded := [none] }

noncomputable def c_s10_777 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.777», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.777», "a/1", some 1⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment between Parties without non-Party transit", scope := "/us/cfr/t19/s10.770", quote := "Direct shipment from the territory of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.777», "a/2", some 2⟩, rules := [{ kind := .definition, who := "imported directly", what := "transited shipment undergoing only preservation, transport, or permitted operations", scope := "/us/cfr/t19/s10.770", quote := "will be considered to be “imported directly”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.777», "b", some 3⟩, rules := [{ kind := .duty, who := "importer claiming MFTA preference", what := "demonstrate direct importation to CBP's satisfaction", quote := "may be required to demonstrate, to CBP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_778 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.778», "", none⟩, rules := [{ kind := .right, who := "non-originating fabric or apparel good in § 10.779", what := "obtain preferential tariff treatment under applicable TPL", refs := [⟨UsLaw.Cfr.T19.«s10.779», "", none⟩], quote := "may nevertheless be entitled to preferential tariff" },
        { kind := .procedure, who := "importer making TPL claim", what := "include subheading 9912.99.20 above classification subheading on entry", quote := "importer must include on the entry summary" }] }],
    worded := [none] }

noncomputable def c_s10_779 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.779», "a", some 0⟩, rules := [{ kind := .right, who := "fabric goods formed in Morocco under specified chapters", what := "eligible for TPL claim under § 10.778", cond := ["meets MFTA conditions other than originating"], refs := [⟨UsLaw.Cfr.T19.«s10.778», "", none⟩], quote := "Fabric goods provided for in Chapters 51" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.779», "b", some 1⟩, rules := [{ kind := .right, who := "apparel goods assembled in Morocco under specified chapters", what := "eligible for TPL claim under § 10.778", cond := ["meets MFTA conditions other than originating"], refs := [⟨UsLaw.Cfr.T19.«s10.778», "", none⟩], quote := "Apparel goods provided for in Chapters 61" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "a", some 0⟩, rules := [{ kind := .exemption, who := "fish or other marine products", what := "no entry shall be required", when := "brought into port or transferred at sea", quote := "No entry shall be required for fish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "b", some 1⟩, rules := [{ kind := .definition, who := "American fishery", what := "fishing enterprise under American flag on high seas", quote := "is defined as a fishing enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "c", some 2⟩, rules := [{ kind := .permission, who := "American fishery", what := "employ citizens of a foreign country", quote := "The employment of citizens of a foreign" },
        { kind := .effect, who := "fish or marine products", what := "treated as foreign merchandise", cond := ["purchased from foreign citizens"], quote := "subject such fish or other marine products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.78», "d", some 3⟩, rules := [{ kind := .right, who := "products of an American fishery", what := "entitled to free entry", cond := ["prepared at sea by master or crew"], quote := "shall be entitled to free entry although" },
        { kind := .right, who := "fish landed in foreign country", what := "entitled to free entry", exc := ["cod, haddock, hake, pollock, cusk, mackerel, swordfish", "further advanced than beheaded, eviscerated, frozen"], quote := "shall be entitled to free entry, whether" },
        { kind := .right, who := "products prepared on treaty coasts", what := "entitled to free entry", cond := ["preparation is done by American fishery"], scope := "coasts of Newfoundland, Magdalen Islands, or Labrador", quote := "shall be entitled to free entry only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_780 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.780», "a/1", some 1⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment between Parties without non-Party transit", scope := "TPL preference", quote := "Direct shipment from the territory of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.780», "a/2", some 2⟩, rules := [{ kind := .definition, who := "imported directly", what := "transited shipment undergoing only preservation, transport, or permitted operations", scope := "TPL preference", quote := "will be considered to be “imported directly”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.780», "b", some 3⟩, rules := [{ kind := .duty, who := "importer claiming TPL preference", what := "demonstrate direct importation to CBP's satisfaction", quote := "may be required to demonstrate, to CBP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_781 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.781», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirements"], quote := "Center director may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.781», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment for transshipped good", cond := ["importer fails to provide satisfactory evidence under § 10.780"], refs := [⟨UsLaw.Cfr.T19.«s10.780», "", none⟩], quote := "Center director nevertheless may deny preferential tariff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_784 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.784», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["provided with insufficient information to verify claim"], refs := [⟨UsLaw.Cfr.T19.«s10.763», "", none⟩], quote := "Center director may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.784», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP of country of production", when := "conducting verification of origin where GAAP relevant", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_785 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.785», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written or electronic denial determination containing required contents", cond := ["origin verification determines claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.785», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.785», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.785», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.763», "", none⟩], quote := "it will issue a determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.785», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.785», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_786 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.786», "", none⟩, rules := [{ kind := .penalty, who := "U.S. importers", what := "customs penalties apply to violations relating to MFTA", quote := "All criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_586, c_s10_587, c_s10_588, c_s10_589, c_s10_59, c_s10_590, c_s10_591, c_s10_592, c_s10_593, c_s10_594, c_s10_595, c_s10_596, c_s10_597, c_s10_598, c_s10_599, c_s10_6, c_s10_60, c_s10_600, c_s10_601, c_s10_602, c_s10_603, c_s10_604, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_61, c_s10_610, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_62, c_s10_620, c_s10_621, c_s10_622, c_s10_623, c_s10_624, c_s10_625, c_s10_62a, c_s10_62b, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_71, c_s10_710, c_s10_711, c_s10_712, c_s10_721, c_s10_722, c_s10_723, c_s10_724, c_s10_725, c_s10_726, c_s10_727, c_s10_728, c_s10_729, c_s10_730, c_s10_731, c_s10_732, c_s10_733, c_s10_734, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_74, c_s10_740, c_s10_741, c_s10_742, c_s10_743, c_s10_744, c_s10_745, c_s10_746, c_s10_747, c_s10_748, c_s10_75, c_s10_76, c_s10_761, c_s10_762, c_s10_763, c_s10_764, c_s10_765, c_s10_766, c_s10_767, c_s10_768, c_s10_769, c_s10_770, c_s10_771, c_s10_772, c_s10_773, c_s10_774, c_s10_775, c_s10_776, c_s10_777, c_s10_778, c_s10_779, c_s10_78, c_s10_780, c_s10_781, c_s10_784, c_s10_785, c_s10_786]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_586, c_s10_587, c_s10_588, c_s10_589, c_s10_59, c_s10_590, c_s10_591, c_s10_592, c_s10_593, c_s10_594, c_s10_595, c_s10_596, c_s10_597, c_s10_598, c_s10_599, c_s10_6, c_s10_60, c_s10_600, c_s10_601, c_s10_602, c_s10_603, c_s10_604, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_61, c_s10_610, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_62, c_s10_620, c_s10_621, c_s10_622, c_s10_623, c_s10_624, c_s10_625, c_s10_62a, c_s10_62b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_71, c_s10_710, c_s10_711, c_s10_712, c_s10_721, c_s10_722, c_s10_723, c_s10_724, c_s10_725, c_s10_726, c_s10_727, c_s10_728, c_s10_729, c_s10_730, c_s10_731, c_s10_732].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_733, c_s10_734, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_74, c_s10_740, c_s10_741, c_s10_742, c_s10_743, c_s10_744, c_s10_745, c_s10_746, c_s10_747, c_s10_748, c_s10_75, c_s10_76, c_s10_761, c_s10_762, c_s10_763, c_s10_764, c_s10_765, c_s10_766, c_s10_767, c_s10_768, c_s10_769, c_s10_770, c_s10_771, c_s10_772, c_s10_773, c_s10_774, c_s10_775, c_s10_776, c_s10_777, c_s10_778, c_s10_779, c_s10_78, c_s10_780, c_s10_781, c_s10_784, c_s10_785, c_s10_786].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N3
