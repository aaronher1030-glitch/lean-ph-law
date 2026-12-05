import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N33
open UsLaw

noncomputable def c_s3000_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.20», "", none⟩, rules := [{ kind := .penalty, who := "person submitting false statement", what := "fine or imprisonment for knowing false submission to federal agency", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by imprisonment or a fine" }] }],
    worded := [none] }

noncomputable def c_s3000_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.30», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Interior employee", what := "acquire or hold federal lease or interest therein", exc := ["allowed under 43 CFR part 20"], refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩], quote := "allowed or entitled to acquire or" }] }],
    worded := [none] }

noncomputable def c_s3000_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.40», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal authorized officer decision under 43 CFR part 4", exc := ["provided in 3000.120, 3101.53(b), 3103.1, 3165.4, 3427.2"], refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩, ⟨UsLaw.Cfr.T43.«s3101.53», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3427.2», "", none⟩], quote := "right of appeal pursuant to 43" }] }],
    worded := [none] }

noncomputable def c_s3000_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.41», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "judicial invalidation of provision does not affect remaining provisions", quote := "remainder of these rules and their" }] }],
    worded := [none] }

noncomputable def c_s3000_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands US obtained by deed, gift, or condemnation", quote := "Acquired lands means lands which the" },
        { kind := .definition, who := "Acreage for which expressions of interest have been submitted", what := "expression acreage pending without lease proposal where BLM may lease", quote := "Acreage for which expressions of interest" },
        { kind := .definition, who := "Acres offered for lease", what := "all acres BLM has offered for lease", quote := "Acres offered for lease means all" },
        { kind := .definition, who := "Act or MLA", what := "Mineral Leasing Act of 1920 as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Act or MLA means the Mineral" },
        { kind := .definition, who := "Anniversary date", what := "same day and month in succeeding years", quote := "Anniversary date means the same day" },
        { kind := .definition, who := "Authorized officer", what := "any BLM employee authorized to perform described duties", quote := "Authorized officer means any BLM employee" },
        { kind := .definition, who := "BLM or Bureau", what := "Bureau of Land Management", quote := "BLM or Bureau means the Bureau" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Land Management", quote := "Director means the Director of the" },
        { kind := .definition, who := "Gas", what := "combustible or noncombustible fluid produced naturally in gaseous state", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Interest", what := "ownership of record title, operating rights, royalty, or participation", quote := "Interest means ownership in a lease" },
        { kind := .definition, who := "Oil", what := "all nongaseous hydrocarbons not leasable as coal, shale, gilsonite", quote := "Oil means all nongaseous hydrocarbon substances" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Party in interest", what := "party who is or will be vested with interest", quote := "Party in interest means a party" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "Person means any individual, firm, corporation" },
        { kind := .definition, who := "Proper BLM office", what := "BLM state office with jurisdiction over lands subject to regulations", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "Proper BLM office means the Bureau" },
        { kind := .definition, who := "Properly filed", what := "document or form submitted to proper office with information and payments", quote := "Properly filed means a document or" },
        { kind := .definition, who := "Public domain lands", what := "lands that never left US ownership, exchanges, or reverted lands", quote := "Public domain lands means lands, including" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Surface managing agency", what := "federal agency other than BLM managing surface overlaying federal minerals", quote := "Surface managing agency means any Federal" }] }],
    worded := [none] }

noncomputable def c_s3000_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.50», "", none⟩, rules := [{ kind := .procedure, who := "challenger", what := "commence action challenging Secretary decision within 90 days of finality", when := "within 90 days after final decision", quote := "commenced or taken within 90 days" }] }],
    worded := [none] }

noncomputable def c_s3000_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.60», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file necessary documents in proper BLM office", quote := "must be filed in the proper" },
        { kind := .permission, who := "filer", what := "submit documents by hard-copy, in-person delivery, or electronic filing", quote := "Documents may be submitted to the" },
        { kind := .effect, who := "delivered document", what := "considered filed only when received during regular business hours", cond := ["submitted by hard-copy or in-person delivery"], quote := "considered filed only when received during" }] }],
    worded := [none] }

noncomputable def c_s3000_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.70», "", none⟩, rules := [{ kind := .effect, who := "BLM permit or lease", what := "mineral permit or lease does not preclude other mineral permits", quote := "does not preclude the issuance of" }] }],
    worded := [none] }

noncomputable def c_s3000_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.80», "", none⟩, rules := [{ kind := .effect, who := "reserved minerals", what := "lease, sale, and administration governed by parts 3000 and 3100", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "will be accomplished under the regulations" }] }],
    worded := [none] }

noncomputable def c_s3000_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "responsible for MLA enforcement actions under 30 U.S.C. 195", refs := [⟨UsLaw.Cfr.T43.«s3000.90», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "d", some 3⟩, ⟨UsLaw.Usc.T30.«s195», "", none⟩], quote := "agency responsible for the enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3100_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.10», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "ownership and right to extract helium reserved", quote := "ownership of and the right to extract" }] }],
    worded := [none] }

noncomputable def c_s3100_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.21», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "may execute drainage agreements with adjacent owners", cond := ["US lands drained by adjacent wells", "lessee consents"], quote := "authorized officer may execute agreements with the" },
        { kind := .duty, who := "authorized officer", what := "must obtain affected lessee consent for agreement", quote := "agreements must be made with the consent" },
        { kind := .permission, who := "BLM", what := "may offer drained lands for lease", quote := "lands may also be offered for lease" }] }],
    worded := [none] }

noncomputable def c_s3100_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "must drill and produce drainage protection wells", cond := ["lands drained by lower-royalty or non-Federal wells"], quote := "lessee must both drill and produce all" },
        { kind := .permission, who := "lessee", what := "may pay compensatory royalty in lieu", cond := ["authorized officer consents"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-4», "", none⟩], quote := "lessee may, with the consent of the" }] }],
    worded := [none] }

noncomputable def c_s3100_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil and gas in public domain lands", what := "subject to lease under Mineral Leasing Act", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "are subject to lease under the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "units of National Park System", what := "not subject to lease", exc := ["provided in paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩], quote := "Units of the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Indian reservations", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Indian reservations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "incorporated cities, towns and villages", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Incorporated cities, towns and villages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Naval petroleum and oil shale reserves", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Naval petroleum and oil shale reserves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "specified Alaska lands", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands north of 68 degrees north" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "lands recommended for wilderness allocation", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands recommended for wilderness allocation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "lands within BLM wilderness study areas", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands within the BLM's wilderness study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/viii", some 10⟩, rules := [{ kind := .exemption, who := "lands designated as wilderness study areas", what := "not subject to lease", exc := ["oil and gas leasing specifically allowed"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands designated by Congress as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/ix", some 11⟩, rules := [{ kind := .exemption, who := "lands allocated in EC 1504", what := "not subject to lease", exc := ["allocated or released to other uses"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands within areas allocated for wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/x", some 12⟩, rules := [{ kind := .exemption, who := "National Wilderness Preservation System lands", what := "not subject to lease", exc := ["valid existing rights established before midnight 1983-12-31", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩], quote := "Lands within the National Wilderness Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/xi", some 13⟩, rules := [{ kind := .exemption, who := "certain Wild and Scenic Rivers System lands", what := "not subject to lease", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1280», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "Subject to valid existing rights, lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/xii", some 14⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "has jurisdiction over wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Sole and complete jurisdiction over such lands" },
        { kind := .prohibition, who := "BLM", what := "must not consider expressions of interest", exc := ["provided by applicable law"], scope := "wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "No expressions of interest covering wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/1", some 16⟩, rules := [{ kind := .effect, who := "oil and gas in acquired lands", what := "subject to lease under Acquired Lands Act", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "are subject to lease under the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/i", some 18⟩, rules := [{ kind := .exemption, who := "units of National Park System", what := "not subject to lease", exc := ["provided in paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩], quote := "Units of the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "incorporated cities, towns and villages", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Incorporated cities, towns and villages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "Naval petroleum and oil shale reserves", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Naval petroleum and oil shale reserves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "tidelands or submerged coastal lands", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Tidelands or submerged coastal lands within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/v", some 22⟩, rules := [{ kind := .exemption, who := "lands acquired for essential defense minerals", what := "not subject to lease", exc := ["oil, gas and other leasable minerals"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands acquired by the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/vi", some 23⟩, rules := [{ kind := .exemption, who := "excess lands under FPASA of 1949", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands reported as excess under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/vii", some 24⟩, rules := [{ kind := .exemption, who := "lands acquired for resale", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands acquired by the United States by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/viii", some 25⟩, rules := [{ kind := .exemption, who := "lands recommended for wilderness allocation", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands recommended for wilderness allocation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/ix", some 26⟩, rules := [{ kind := .exemption, who := "lands within BLM wilderness study areas", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands within the BLM's wilderness study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/x", some 27⟩, rules := [{ kind := .exemption, who := "lands designated as wilderness study areas", what := "not subject to lease", exc := ["oil and gas leasing specifically allowed"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands designated by Congress as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xi", some 28⟩, rules := [{ kind := .exemption, who := "lands allocated in EC 1504", what := "not subject to lease", exc := ["allocated or released to other uses"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands within areas allocated for wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xii", some 29⟩, rules := [{ kind := .exemption, who := "National Wilderness Preservation System lands", what := "not subject to lease", exc := ["valid existing rights established before midnight 1983-12-31", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩], quote := "Lands within the National Wilderness Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xiii", some 30⟩, rules := [{ kind := .exemption, who := "certain Wild and Scenic Rivers System lands", what := "not subject to lease", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s1280», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "Subject to valid existing rights, lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xiv", some 31⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "has jurisdiction over wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Sole and complete jurisdiction over such lands" },
        { kind := .prohibition, who := "BLM", what := "must not consider expressions of interest", exc := ["provided in applicable law"], scope := "wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "No expressions of interest for wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "c", some 32⟩, rules := [{ kind := .effect, who := "National Petroleum Reserve—Alaska", what := "subject to lease under 1981 Interior Act", refs := [⟨UsLaw.Usc.T42.«s6508», "", none⟩], quote := "National Petroleum Reserve—Alaska is subject to lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "d", some 33⟩, rules := [{ kind := .power, who := "agency having jurisdiction", what := "may grant authority to BLM to lease", cond := ["oil or gas being drained from lands"], refs := [⟨UsLaw.Usc.T43.«s1457», "", none⟩], quote := "implied authority in the agency having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "e", some 34⟩, rules := [{ kind := .power, who := "General Services Administration", what := "may transfer leasing authority to Department", cond := ["lands no longer needed, excess, or surplus"], quote := "authority to lease such lands may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "f", some 35⟩, rules := [{ kind := .power, who := "owner of right-of-way or assignee", what := "may lease oil and gas deposits", refs := [⟨UsLaw.Usc.T30.«s301», "", none⟩], quote := "authorizes the leasing of oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/1", some 37⟩, rules := [{ kind := .other, who := "Act of May 9, 1942", what := "authorizes leasing on certain Nevada lands", quote := "authorizes leasing on certain lands in Nevada" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/2", some 38⟩, rules := [{ kind := .other, who := "Act of March 3, 1933", what := "authorizes leasing on certain California patented lands", quote := "authorizes leasing on certain lands patented to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/3", some 39⟩, rules := [{ kind := .other, who := "Act of June 30, 1950", what := "authorizes leasing on Minnesota National Forest lands", quote := "authorizes leasing on certain National Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "may permit mineral leasing in listed units", cond := ["no significant adverse effects on administration", "lease operations preserve features"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/ii", some 42⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iii", some 43⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iv", some 44⟩], quote := "Secretary is authorized to permit mineral leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/5", some 45⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may permit removal of leasable minerals", cond := ["no significant adverse effects on area"], scope := "Whiskeytown-Shasta-Trinity NRA", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "h", some 46⟩, rules := [{ kind := .effect, who := "lands in R&PP leases and patents", what := "subject to lease under this part", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "all lands within Recreation and Public Purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "i/1", some 48⟩, rules := [{ kind := .definition, who := "coordination lands", what := "lands withdrawn or acquired and made available", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Coordination lands are those lands withdrawn or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "i/2", some 49⟩, rules := [{ kind := .duty, who := "BLM and FWS representatives", what := "must confer to determine excluded coordination lands", quote := "confer for the purpose of determining by" },
        { kind := .permission, who := "BLM", what := "may lease coordination lands not closed", cond := ["agreed stipulations imposed"], quote := "may be subject to leasing on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "j", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make Alaska refuge lands available | until: FWS has completed compatibility determinations", scope := "refuge in Alaska", quote := "No lands within a refuge in Alaska" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s3100_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "a", some 0⟩, rules := [{ kind := .effect, who := "option", what := "unenforceable if entered for over 3 years", amt := "3 years", quote := "No option to acquire any interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩, rules := [{ kind := .effect, who := "option or renewal", what := "unenforceable until signed copy or notice filed", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3100.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3100.31», "b/3", some 4⟩], quote := "No option or renewal thereof is enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "option filer", what := "must include names and addresses of parties", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "names and addresses of the parties thereto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "option filer", what := "must include lease serial number", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "serial number of the lease to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "option filer", what := "must include acres, interests, and option dates", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "statement of the number of acres and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "c", some 5⟩, rules := [{ kind := .duty, who := "option filer", what := "must include party signatures and sole interest statement", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "signatures of all parties to the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3100_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.32», "", none⟩, rules := [{ kind := .effect, who := "option acreage", what := "charged to both grantor and option holder", quote := "acreage to which the option is applicable" },
        { kind := .effect, who := "unexercised option acreage", what := "remains charged until relinquishment or surrender notice", quote := "unexercised option remains charged during its term" }] }],
    worded := [none] }

noncomputable def c_s3100_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "", none⟩, rules := [{ kind := .duty, who := "option holder", what := "must file biannual statement in BLM office", when := "within 90 days after June 30 and December 31", refs := [⟨UsLaw.Cfr.T43.«s3100.33», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3100.33», "b", some 1⟩], quote := "Each option holder must file in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3100_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted mineral data", what := "subject to 43 CFR part 2", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T43.«s3100.40», "c", some 2⟩], quote := "are subject to 43 CFR part 2" },
        { kind := .permission, who := "Department of the Interior", what := "make unprotected mineral information available without FOIA request", quote := "may be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential data", what := "mark each page believed to include confidential information", quote := "you must clearly mark each page" },
        { kind := .duty, who := "BLM", what := "keep marked data confidential to extent allowed", quote := "BLM will keep all such data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold findings on IMDA Minerals Agreement as privileged proprietary information", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold agreement terms, conditions, or financial return as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold resource extent, nature, value, or disposition as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold production, products, or proceeds data as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/1", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "withhold records subject to FOIA exemption concerning restricted Indian minerals", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BLM will withhold such records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "notify owner and allow reasonable time for objections before FOIA decision", cond := ["/us/cfr/t43/s3100.40/d/2/i", "/us/cfr/t43/s3100.40/d/2/ii", "/us/cfr/t43/s3100.40/d/2/iii"], quote := "BLM will notify the Indian mineral owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3100_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩, rules := [{ kind := .definition, who := "Actual drilling operations", what := "physical drilling, testing, completing or equipping well", quote := "Actual drilling operations includes not only the" },
        { kind := .definition, who := "Assignment", what := "transfer of all or portion record title", quote := "Assignment means a transfer of all or" },
        { kind := .definition, who := "Available", what := "lands open under plan and nominated or drained", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "Available means those lands that have been" },
        { kind := .definition, who := "Bid", what := "remittance offered equal to or exceeding minimum", quote := "Bid means an amount of remittance offered" },
        { kind := .definition, who := "Competitive auction", what := "in-person or internet bidding process", quote := "Competitive auction means an in-person or internet-based" },
        { kind := .definition, who := "Eligible", what := "lands subject to leasing not barred by statute", quote := "Eligible means all lands that are subject" },
        { kind := .definition, who := "Exception", what := "limited exemption to lease stipulation for site", quote := "Exception means (as used for lease stipulations)" },
        { kind := .definition, who := "Lessee", what := "person holding record title in lease", quote := "Lessee means a person holding record title" },
        { kind := .definition, who := "Modification", what := "change to provisions of lease stipulation", quote := "Modification means (as used for lease stipulations)" },
        { kind := .definition, who := "National Wildlife Refuge System Lands", what := "lands and water administered as wildlife refuges", quote := "National Wildlife Refuge System Lands means lands" },
        { kind := .definition, who := "Oil and gas agreement", what := "agreement between lessees and BLM governing development", quote := "Oil and gas agreement means an agreement between" },
        { kind := .definition, who := "Operating right (working interest)", what := "interest authorizing entry to conduct drilling operations", quote := "Operating right (working interest) means the interest" },
        { kind := .definition, who := "Operating rights owner", what := "person holding operating rights in lease", quote := "Operating rights owner means a person holding" },
        { kind := .definition, who := "Operator", what := "person stating in writing responsibility for operations", quote := "Operator means any person, including, but not" },
        { kind := .definition, who := "Primary term of lease subject to section 4(d)", what := "periods of lease prior to production extension", refs := [⟨UsLaw.Usc.T30.«s226–1», "d", some 3⟩], quote := "Primary term of lease subject to section" },
        { kind := .definition, who := "Primary term of all other leases", what := "initial term of lease of 10 years", amt := "10 years", quote := "Primary term of all other leases means" },
        { kind := .definition, who := "Qualified bidder", what := "person in compliance with laws governing bid", quote := "Qualified bidder means any person in compliance" },
        { kind := .definition, who := "Qualified lessee", what := "person in compliance with laws governing leases", quote := "Qualified lessee means any person in compliance" },
        { kind := .definition, who := "Record title", what := "lessee interest including rent obligation and transfer", quote := "Record title means a lessee's interest in" },
        { kind := .definition, who := "Responsible bidder", what := "person not defaulting and complying with laws", quote := "Responsible bidder means any person who has" },
        { kind := .definition, who := "Responsible lessee", what := "person not defaulting and complying with laws", quote := "Responsible lessee means any person who has" },
        { kind := .definition, who := "Sublease", what := "transfer of non-record title interest in lease", quote := "Sublease means a transfer of a non-record" },
        { kind := .definition, who := "Transfer", what := "conveyance of lease interest by assignment or sublease", quote := "Transfer means any conveyance of an interest" },
        { kind := .definition, who := "Unit operator", what := "person authorized under unit agreement for operations", quote := "Unit operator means the person authorized under" },
        { kind := .definition, who := "Waiver", what := "permanent exemption from lease stipulation", quote := "Waiver means (as used for lease stipulations)" }] }],
    worded := [none] }

noncomputable def c_s3100_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Information collection authority", what := "44 U.S.C. 3501-3520", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Authority: 44 U.S.C. 3501-3520" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "display OMB control numbers for collection requirements", quote := "This section aids in fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "assigned per Table 1 to paragraph (b)", quote := "Table 1 to Paragraph (b)—OMB control" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3101_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.11», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "issue lease only on standard form approved by Director", quote := "issued only on the standard form" }] }],
    worded := [none] }

noncomputable def c_s3101_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.12», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "use only necessary leased lands to explore, mine, and extract", quote := "right to use only so much" },
        { kind := .power, who := "authorized officer", what := "require reasonable mitigation measures including facility relocation and timing", quote := "measures as may be required and detailed" }] }],
    worded := [none] }

noncomputable def c_s3101_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "include only stipulations and mitigation measures in resource management plan", quote := "will include only those stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "attach information notice to lease at issuance", quote := "BLM may attach an information notice" },
        { kind := .prohibition, who := "BLM", what := "use information notices as basis for denial of lease operations", quote := "Information notices may not be a basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "issue refuge leases subject to Fish and Wildlife Service stipulations", quote := "will be issued subject to stipulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3101_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit substantial stipulation changes to public review for 30 days", exc := ["changes govern time-of-year restrictions supported by data"], quote := "will be subject to public review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "give potential lessee opportunity to accept additional or modified stipulation", when := "prior to lease issuance", quote := "must be given an opportunity to accept" },
        { kind := .permission, who := "BLM", what := "reject bid and re-offer parcel if potential lessee rejects stipulation", quote := "BLM may reject the bid" },
        { kind := .duty, who := "BLM", what := "reject bid and re-offer parcel if changed stipulation increases value", quote := "BLM will reject the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "c", some 2⟩, rules := [{ kind := .effect, who := "unaccepted stipulation", what := "not binding on lessee and without effect after lease issuance", quote := "not binding on the lessee" },
        { kind := .penalty, who := "lease", what := "subject to cancellation for failure to accept inadvertently omitted stipulation", quote := "may subject the lease to cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "d", some 3⟩, rules := [{ kind := .effect, who := "lease stipulation", what := "subject to modification, waiver, or exception if protections no longer justified", quote := "will be subject to modification, waiver" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3101_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 246,080 acres of public domain leases per State", amt := "246080 acres", scope := "any one State", quote := "No person may take, hold, own" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 public domain lease acres under option", amt := "200000 acres", scope := "any one State", quote := "No more than 200,000 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 300,000 acres per Alaska leasing district", amt := "300000 acres", scope := "Alaska", quote := "limited to 300,000 acres" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 acres under option per Alaska leasing district", amt := "200000 acres", scope := "Alaska", quote := "no more than 200,000 acres" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.22», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 246,080 acres of acquired lands leases per State", amt := "246080 acres", scope := "any one State", quote := "no person may take, hold, own" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 acquired lands lease acres under option", amt := "200000 acres", scope := "any one State", quote := "No more than 200,000 acres" },
        { kind := .effect, who := "fractional mineral interest", what := "charge only United States owned portion as acreage holdings", quote := "only that part owned by the United" },
        { kind := .effect, who := "future interest lease", what := "charge acreage holdings only when lease becomes effective", quote := "will not be charged as acreage" }] }],
    worded := [none] }

noncomputable def c_s3101_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unitized lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "royalty-paying lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "approved contract lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "b", some 4⟩, rules := [{ kind := .exemption, who := "offers, overriding royalties, and production payments", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3101_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.24», "a", some 0⟩, rules := [{ kind := .duty, who := "excess acreage holder", what := "reduce holdings and file proof within 90 days after contract event", when := "within 90 calendar days", quote := "will have 90 calendar days" },
        { kind := .duty, who := "excess acreage holder", what := "divest excess acreage within 180 days of merger or purchase", when := "within 180 calendar days", quote := "will have 180 calendar days" },
        { kind := .permission, who := "excess acreage holder", what := "petition authorized officer for additional divestiture time before 180-day deadline", quote := "a petition requesting additional time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.24», "b", some 1⟩, rules := [{ kind := .penalty, who := "lease or interest", what := "subject to cancellation or forfeiture for holding excess accountable acreage", quote := "will be subject to cancellation" },
        { kind := .procedure, who := "BLM", what := "cancel excess acreage or interest in inverse order of acquisition", quote := "cancelled in the inverse order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.25», "", none⟩, rules := [{ kind := .effect, who := "accountable acreage", what := "party's proportionate part of total lease acreage", quote := "accountable acreage of a party owning" }] }],
    worded := [none] }

noncomputable def c_s3101_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.30», "", none⟩, rules := [{ kind := .duty, who := "lease offeror", what := "file joinder evidence or statement of reasons before lease issuance", scope := "lands within approved unit", quote := "lease offeror must file evidence" },
        { kind := .permission, who := "authorized officer", what := "permit independent operation conforming to unit agreement terms", quote := "lessee may be permitted to operate" }] }],
    worded := [none] }

noncomputable def c_s3101_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease for automatically terminated lands within 90 days of termination", when := "within 90 calendar days", quote := "will not issue a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue new lease pending final action on reinstatement petition", quote := "will not, after the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.51», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "seek surface managing agency concurrence before leasing lands", quote := "leased only after seeking concurrence" },
        { kind := .permission, who := "surface managing agency", what := "consent with stipulations, withhold consent, or object to leasing", quote := "may report to the authorized officer" }] }],
    worded := [none] }

noncomputable def c_s3101_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "incorporate surface managing agency stipulations into issued lease", quote := "authorized officer will incorporate the stipulations" },
        { kind := .permission, who := "authorized officer", what := "add other appropriate stipulations to lease", quote := "authorized officer may add other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease over surface managing agency objection where consent required", quote := "authorized officer will not issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review recommendations and accept all reasonable recommendations", quote := "authorized officer will review all recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "drill or prospect in wildlife refuge without Secretary consent and FWS concurrence", quote := "there will be no drilling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3101_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.53», "a", some 0⟩, rules := [{ kind := .right, who := "lease applicant", what := "appeal rejection or recommended stipulations to IBLA", quote := "may be appealed to the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.53», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal by offeror", what := "subject to surface managing agency administrative remedies when statutory consent applies", quote := "will be subject to the administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.60», "", none⟩, rules := [{ kind := .right, who := "transferred surface owner", what := "suggest lease stipulations and file objections to lease issuance", quote := "will be given an opportunity to" },
        { kind := .power, who := "BLM", what := "determine whether to issue lease based on United States interests", quote := "final determination whether to issue" }] }],
    worded := [none] }

noncomputable def c_s3102_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.10», "", none⟩, rules := [{ kind := .effect, who := "leaseholder eligibility", what := "limited to US citizens, citizen associations, US corporations, and municipalities", quote := "acquired and held only by citizens" }] }],
    worded := [none] }

noncomputable def c_s3102_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.20», "a", some 0⟩, rules := [{ kind := .permission, who := "non-U.S. citizen", what := "hold lease interests only through stock in qualified US corporations", cond := ["reciprocal country privileges exist"], quote := "acquired and held by non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.20», "b", some 1⟩, rules := [{ kind := .power, who := "CFIUS", what := "review covered real estate transactions and mitigate national security risks", quote := "Committee on Foreign Investment in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3102_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.30», "", none⟩, rules := [{ kind := .prohibition, who := "minor", what := "acquire or hold Federal oil and gas leases", quote := "Leases must not be acquired" },
        { kind := .permission, who := "legal guardian or trustee", what := "acquire and hold leases on behalf of minors", quote := "leases may be acquired and held" }] }],
    worded := [none] }

noncomputable def c_s3102_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "", none⟩, rules := [{ kind := .effect, who := "signature on application or form", what := "certifies acceptance of lease terms, stipulations, and regulatory compliance", quote := "Signatures on all applications and BLM" },
        { kind := .permission, who := "BLM", what := "accept electronic signatures and submissions", quote := "BLM also accepts electronic signatures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid on current Director-approved form without alterations", quote := "bid to lease must be made" },
        { kind := .procedure, who := "in-person bidder", what := "type or print plainly, sign, and date bid form", quote := "bid must be typed or printed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "b", some 1⟩, rules := [{ kind := .duty, who := "non-lessee signatory", what := "reveal name of lessee, name of signatory, and relationship", quote := "rendered in a manner to reveal" },
        { kind := .power, who := "authorized officer", what := "request organizational signatory to clarify relationship when not shown", quote := "may be requested by the authorized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3102_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩, rules := [{ kind := .definition, who := "Compliance", what := "meeting qualification conditions under paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "h", some 7⟩], quote := "Compliance means that the persons are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "d", some 3⟩, rules := [{ kind := .penalty, who := "lease", what := "subject to cancellation if issued in violation of coal-holding limits", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "subject to the cancellation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "f", some 5⟩, rules := [{ kind := .penalty, who := "lease, assignment, or transfer", what := "subject to cancellation for noncompliance with reclamation requirements", refs := [⟨UsLaw.Usc.T30.«s226», "g", some 40⟩, ⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "may be subject to the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "accept assignment signature as certification or request further evidence", refs := [⟨UsLaw.Usc.T30.«s187a», "", none⟩, ⟨UsLaw.Cfr.T43.«s3102.53», "", none⟩, ⟨UsLaw.Cfr.T43.«s3106.10», "d", some 3⟩], quote := "authorized officer may accept the signature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3102_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.52», "", none⟩, rules := [{ kind := .duty, who := "party seeking lease interest", what := "certify compliance with the Act", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩], quote := "Any party(s) seeking to obtain" },
        { kind := .duty, who := "entity", what := "certify members holding over 10 percent comply with Act", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩], quote := "must certify that constituent members" },
        { kind := .effect, who := "form execution and submission", what := "constitutes certification of statutory compliance", quote := "constitutes certification of compliance" }] }],
    worded := [none] }

noncomputable def c_s3102_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.53», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "request further evidence of compliance and qualification at any time", quote := "authorized officer may request at any" },
        { kind := .effect, who := "failure to comply", what := "adjudication of action based on incomplete submission", quote := "result in adjudication of the action" }] }],
    worded := [none] }

noncomputable def c_s3103_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust fiscal terms every 4 years by final rule", quote := "BLM will adjust every 4 years" },
        { kind := .prohibition, who := "BLM", what := "adjust rental or minimum bonus bids until after August 16, 2032", when := "until after August 16, 2032", quote := "BLM will not adjust the rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal fiscal terms table amounts to Interior Board of Land Appeals", quote := "amounts in the fiscal terms table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3103_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.11», "", none⟩, rules := [{ kind := .duty, who := "remitter", what := "remit by check or money order to specified agency", quote := "All remittances must be by personal check" },
        { kind := .permission, who := "payer", what := "pay BLM by EFT or credit card", cond := ["specifically authorized by the BLM"], quote := "Payments made to the BLM may" },
        { kind := .permission, who := "payer", what := "pay ONRR by electronic funds transfer", quote := "such payments may also be made" }] }],
    worded := [none] }

noncomputable def c_s3103_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay processing fees, first-year rentals, bonuses to BLM", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must be paid to the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "pay second year and subsequent rentals to ONRR", exc := ["leases specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.12», "b", some 3⟩], quote := "must be paid to the ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "b", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay specified rentals, royalties, and subsurface payments to ONRR", quote := "must be paid to the ONRR" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3103_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full first year rental with competitive bid", quote := "must be accompanied by full payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "b", some 1⟩, rules := [{ kind := .right, who := "bidder", what := "cure rental payment error within 15 calendar days", cond := ["acreage is incorrectly indicated"], when := "within 15 calendar days of notice", quote := "payment of the rental based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "prorate rental for lands with undivided fractional federal interest", quote := "Rental will not be prorated" },
        { kind := .duty, who := "lessee", what := "pay rental for full acreage in fractional lands", quote := "must be paid for the full acreage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3103_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental on or before lease anniversary", refs := [⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩], quote := "Rentals must be paid on or before" },
        { kind := .duty, who := "lessee", what := "submit full year rental when less remains", exc := ["as provided in 43 CFR 3103.42(d)"], refs := [⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩], quote := "A full year's rental must be" },
        { kind := .effect, who := "lease", what := "terminates automatically upon failure to make required payment timely", quote := "will cause a lease to terminate automatically" },
        { kind := .effect, who := "payment", what := "deemed timely if received next open business day", cond := ["designated ONRR office not open anniversary date"], quote := "payment received on the next day" },
        { kind := .duty, who := "BLM or ONRR", what := "return payments made to improper office without forwarding", quote := "Payments made to an improper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "annual rental rate is as stated in lease", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "annual rental for all leases is as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "pay rental on acreage paying royalty or minimum royalty", exc := ["nonproducing leases with assessed compensatory royalty"], quote := "Rental will not be due on acreage" },
        { kind := .duty, who := "lessee", what := "pay established annual rental in addition to compensatory royalty", cond := ["nonproducing leases assessed compensatory royalty"], quote := "annual rental as established in the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "c", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "reinstated lease annual rental specified in 43 CFR 3103.1", when := "beginning with the termination date", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "annual rental will be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "d", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "annual rental increases by $10 per acre", when := "each succeeding reinstatement under § 3108.23", amt := "$10 per acre", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "annual rental on that lease will increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty", what := "payable only on mineral interest owned by United States", quote := "Royalty on production will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "lease royalty rate must be at least 12.5 percent", amt := ">= 12.5%", quote := "will be not less than 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty rate 12.5 percent under subpart 3109", amt := "12.5%", quote := "A minimum royalty rate of 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "royalty rate of 12.5 percent for non-competitive leases", amt := "12.5%", quote := "For all non-competitive leases, a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "reinstated lease royalty equals new rate plus 4-point increase", amt := ">= 16.67%", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "For reinstated leases, the rate used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for 12.5 percent royalty rate limitation", cond := ["qualifying under Act of August 8, 1946"], amt := "12.5%", refs := [⟨UsLaw.Usc.T30.«s226c», "", none⟩], quote := "may apply for a limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "c", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine average production per well per day under 3162.7-4", refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "will be determined pursuant to 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "d", some 7⟩, rules := [{ kind := .effect, who := "royalty payment", what := "payment on helium component does not convey extraction right", quote := "Payment of a royalty on the helium" },
        { kind := .procedure, who := "applicant", what := "apply to extract helium from gas stream under part 16", quote := "Applications for the right to extract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3103_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty at lease year expiration after discovery", quote := "minimum royalty must be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty is $1 per acre in lieu rental", exc := ["as provided in paragraph (a)(2)"], amt := "$1 per acre", refs := [⟨UsLaw.Cfr.T43.«s3103.32», "a/2", some 2⟩], quote := "a minimum royalty of $1 per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty equals not less than required rental amount", cond := ["leases issued from offers or competitive after 12-22-1987"], quote := "not less than the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "prorate minimum royalties for lands with fractional federal interest", quote := "Minimum royalties will not be prorated" },
        { kind := .duty, who := "lessee", what := "pay minimum royalties on full acreage of the lease", quote := "must be paid on the full acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "c", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "pay minimum royalties and non-participating acreage rentals to ONRR", quote := "must be paid to the ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "d", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty provisions apply to leases reinstated under 3108.23", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "The minimum royalty provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "e", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay deficiency at lease year end if aggregate royalty insufficient", when := "at the end of the lease year", quote := "lessee must pay the difference at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3103_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, suspend, or reduce rental or royalties", cond := ["necessary to promote development or cannot produce profitably"], quote := "may waive, suspend or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator or payor", what := "file relief application in proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s3103.41», "a", some 0⟩], quote := "must be filed by the operator/payor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include well data and 6-month aggregate production in application", quote := "Each application must show the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish detailed statement of expenses, income, facts, and agreements", quote := "Every application must contain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "c", some 5⟩, rules := [{ kind := .right, who := "lessee", what := "petition for royalty reduction on leases reinstated under 3108.23", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "Petition may be made for a" },
        { kind := .right, who := "lessee", what := "petition to waive, suspend, or reduce rental on reinstated leases", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "Petitions to waive, suspend or reduce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3103_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct or consent to suspension of operations and production", cond := ["in interest of conservation of natural resources"], quote := "may be directed or consented to" },
        { kind := .power, who := "authorized officer", what := "direct or consent to suspension of operations or production only", cond := ["lessee prevented by force majeure"], quote := "A suspension of operations only or" },
        { kind := .duty, who := "applicant", what := "file suspension application in proper BLM office with justification", quote := "Applications for any suspension must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "lease term extended by remaining time and cannot expire", when := "beginning on date suspension is lifted", quote := "term of any lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "effective at time specified in direction or assent", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "", none⟩], quote := "suspension will take effect as of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩, rules := [{ kind := .effect, who := "rental or minimum royalty", what := "suspended during suspension of all operations and production", quote := "Rental and minimum royalty payments will" },
        { kind := .duty, who := "lessee", what := "pay royalty on production sold or removed during suspension", cond := ["production sold or removed during suspension"], quote := "lessee must pay royalty on that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "e", some 4⟩, rules := [{ kind := .effect, who := "rental or minimum royalty", what := "resume on first day of month suspension lifted", quote := "payments will resume on the first" },
        { kind := .power, who := "authorized officer", what := "allow proper credit on next rental or royalty due", cond := ["rentals creditable against royalties paid in advance"], quote := "proper credit may be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "suspend rental or minimum royalty during partial suspension", quote := "payments will not be suspended during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "g", some 6⟩, rules := [{ kind := .effect, who := "suspension", what := "lifted upon authorized officer approval of resumed operations", refs := [⟨UsLaw.Cfr.T43.«s3103.42», "e", some 4⟩], quote := "resumption will be regarded as lifting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "h", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "obtain suspension relief for Federal lease in oil/gas agreement", quote := "relief authorized under this section also" },
        { kind := .effect, who := "oil and gas agreement", what := "obligations suspended only per terms of specific agreement", quote := "Oil and gas agreement obligations will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3104_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust minimum bond amounts every 10 years by rule", quote := "BLM will adjust every 10 years" },
        { kind := .effect, who := "minimum bond amount", what := "lease bond minimum is $150,000", when := "effective on June 22, 2024", amt := "$150,000", quote := "Lease Bond $150,000" },
        { kind := .effect, who := "minimum bond amount", what := "statewide bond minimum is $500,000", when := "effective on June 22, 2024", amt := "$500,000", quote := "Statewide Bond 500,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal minimum bond amount to IBLA under subpart E", quote := "not subject to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "increase or replace noncompliant statewide bond by June 22, 2027", when := "by June 22, 2027", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩], quote := "June 22, 2027, for Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "increase or replace noncompliant lease bond by June 22, 2027", when := "by June 22, 2027", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩], quote := "June 22, 2027, for lease bonds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "BLM", what := "shut down wells covered by noncompliant bond", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a/3", some 3⟩], quote := "Subject all wells covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "BLM", what := "cancel leases covered by noncompliant bond", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "Subject all leases covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/3", some 8⟩, rules := [{ kind := .penalty, who := "BLM", what := "refer obligor or principal to Suspension and Debarment Program", quote := "Result in the BLM referring the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3104_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, sublessee, or operator", what := "submit surety or personal bond before surface disturbing activities", when := "prior to commencement of surface disturbing", refs := [⟨UsLaw.Cfr.T43.«s3162.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5», "", none⟩], quote := "must submit a surety or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "b", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "be qualified and approved by Department of the Treasury", quote := "Surety bonds must be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "include qualifying certificate of deposit granting Secretarial authority", cond := ["using certificate of deposit"], quote := "Certificate of deposit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/2", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "accompany personal bond with cashier's check", quote := "Cashier's check;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/3", some 5⟩, rules := [{ kind := .permission, who := "principal", what := "accompany personal bond with certified check", quote := "Certified check; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "principal", what := "accompany personal bond with qualifying Treasury securities and conveyance", cond := ["using negotiable Treasury securities"], quote := "Negotiable Treasury securities of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "identify Secretary as sole payee on irrevocable LOC", cond := ["using irrevocable letter of credit"], quote := "identifying the secretary as sole payee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "be organized or authorized to do business in US", quote := "letter of credit must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/ii", some 9⟩, rules := [{ kind := .effect, who := "letter of credit", what := "forfeited and collected if unreplaced within 30 days", when := "at least 30 days before expiration", quote := "will be forfeited and will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "pay LOC to BLM upon demand and notice", quote := "letter of credit must be payable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide initial LOC expiration date at least 1 year", quote := "initial expiration date of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "include 1-year automatic renewal unless 90-day prior notice", quote := "provision for automatic renewal for periods" },
        { kind := .duty, who := "principal", what := "extend LOC or provide replacement bond upon nonrenewal notice", quote := "principal must extend the letter of" },
        { kind := .duty, who := "BLM", what := "collect letter of credit within 30 days of expiration", cond := ["BLM receives no adequate notice or replacement"], when := "within 30 days of expiration", quote := "BLM will collect the letter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3104_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.20», "", none⟩, rules := [{ kind := .duty, who := "operator, lessee, or sublessee", what := "maintain minimum lease bond in own name", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "must be covered by a bond" },
        { kind := .permission, who := "interest holders", what := "post separate bonds for different formations or portions", quote := "separate bonds may be posted" },
        { kind := .permission, who := "operator", what := "be covered by lessee or sublessee bond with consent", cond := ["consent of surety or obligor furnished"], quote := "operator shall be covered by a" }] }],
    worded := [none] }

noncomputable def c_s3104_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.30», "", none⟩, rules := [{ kind := .permission, who := "lessee, sublessee, or operator", what := "furnish statewide bond in lieu of lease bonds", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "may furnish a bond in an" }] }],
    worded := [none] }

noncomputable def c_s3104_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require surface owner protection bond", cond := ["no agreement reached with surface owner"], refs := [⟨UsLaw.Cfr.T43.«s3171.19», "", none⟩], quote := "authorized officer will require an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "provide surface owner protection bond on BLM-approved form", quote := "must be provided on a BLM-approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "provide personal or surety bond of at least $1,000", amt := ">= $1,000", quote := "must be not less than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify surface owner of proposed bond amount", quote := "BLM will notify the surface owner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine sufficiency of bond if surface owner objects", cond := ["surface owner objects to sufficiency"], quote := "authorized officer will determine the sufficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3104_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.50», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require bond equal to estimated plugging/reclamation costs or minimum", cond := ["previous demand for payment within 5 years"], when := "prior to approval of APD", quote := "authorized officer will require, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.50», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond increase for operator posing operational risk", quote := "authorized officer may require an increase" },
        { kind := .prohibition, who := "authorized officer", what := "increase bond above total estimated costs, royalties, and debts", quote := "in no circumstances will it exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3104_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.60», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "file bonds in proper BLM office on approved form", quote := "All bonds must be filed in" },
        { kind := .effect, who := "bond", what := "single executed copy is sufficient", quote := "A single copy executed by the" },
        { kind := .effect, who := "bond", what := "bond on non-current form acceptable unless declared obsolete", quote := "A bond filed on a form" },
        { kind := .duty, who := "filer", what := "file lease or statewide bonds in jurisdictional State office", refs := [⟨UsLaw.Cfr.T43.«s3104.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3104.30», "", none⟩], quote := "bonds or bond riders must be" }] }],
    worded := [none] }

noncomputable def c_s3104_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "a", some 0⟩, rules := [{ kind := .effect, who := "bond", what := "bond face amount and surety liability reduced by payment", quote := "face amount of the surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "restore bond, post new bond, or file separate bonds", cond := ["obligation in default equals or less than bond"], when := "within 6 months or less after notice", quote := "principal must either post a new" },
        { kind := .duty, who := "principal", what := "pay excess default obligations and post new bond", cond := ["obligation incurred exceeds face amount of bond"], when := "within 6 months or less after notice", quote := "principal must make full payment to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "BLM", what := "cancel leases covered by deficient bond", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "Subject all leases covered by such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "BLM", what := "refer obligor or principal to Suspension and Debarment Program", quote := "Result in the bond obligor or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3104_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.80», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "terminate bond liability period without replacement or lease compliance", quote := "authorized officer will not give consent" }] }],
    worded := [none] }

noncomputable def c_s3104_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.90», "", none⟩, rules := [{ kind := .duty, who := "bond holder", what := "replace unit operator or nationwide bonds by 6-22-2025", when := "by June 22, 2025", quote := "must be replaced with individual lease" },
        { kind := .prohibition, who := "BLM", what := "accept any new unit operator or nationwide bonds", quote := "BLM will not accept any new" }] }],
    worded := [none] }

noncomputable def c_s3105_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.10», "a", some 0⟩, rules := [{ kind := .other, who := "BLM", what := "provide agreement contents and approval procedures in part 3180", quote := "suggested contents of such an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee in unit agreement/expansion/successor application", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3105_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file communitization agreement application with proper BLM office", quote := "must be filed with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include deviation statement and signature certification in application", quote := "statement as to whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit A map in communitization application", quote := "Exhibit A displaying a map of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit B tract and ownership display in application", quote := "Exhibit B displaying the separate tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit communitization agreement application to ensure accurate reporting", when := "at least 90 calendar days prior to first production", quote := "application for a communitization agreement should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee for designation of successor operator", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3105_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.22», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve a communitization agreement for lands", cond := ["lease cannot be independently developed", "it is in public interest"], quote := "authorized officer may approve a communitization" },
        { kind := .effect, who := "operations or production under agreement", what := "deemed operations or production as to each committed lease", quote := "will be deemed to be operations" }] }],
    worded := [none] }

noncomputable def c_s3105_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "a", some 0⟩, rules := [{ kind := .duty, who := "communitization agreement", what := "describe tracts, show apportionment, name operator, protect US", quote := "communitization agreement must describe the separate" },
        { kind := .duty, who := "parties to agreement", what := "sign agreement and file prior to lease expiration", quote := "must be signed by or on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "effective as to Federal lease only if approved", quote := "effective as to the Federal lease(s)" },
        { kind := .effect, who := "approved communitization agreement", what := "effective from agreement date or onset of production", exc := ["spacing unit subject to State pooling order"], quote := "considered effective from the date of" },
        { kind := .effect, who := "approved communitization agreement", what := "effective date is effective date of State order", cond := ["spacing unit subject to State pooling order"], quote := "effective date of the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "c", some 2⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "satisfied only if well completed or drilling continued", quote := "requirement for an approved communitization agreement" },
        { kind := .effect, who := "approval of communitization agreement", what := "invalid and leases ineligible for extension", cond := ["agreement terminated or expires unsatisfied"], refs := [⟨UsLaw.Cfr.T43.«s3107.40», "", none⟩], quote := "approval of that agreement by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.24», "", none⟩, rules := [{ kind := .effect, who := "communitization agreement", what := "remain in effect for 2 years and thereafter", exc := ["otherwise specified in the agreement"], quote := "will remain in effect for a" }] }],
    worded := [none] }

noncomputable def c_s3105_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file contract with proper BLM office", quote := "must be filed with the proper" }] }],
    worded := [none] }

noncomputable def c_s3105_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.32», "", none⟩, rules := [{ kind := .effect, who := "approval of contracts", what := "granted only to justify large-scale operations and financing", quote := "Approval of operating, drilling or development" }] }],
    worded := [none] }

noncomputable def c_s3105_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.33», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "accompany contract with statement of interests and plan", quote := "contract must be accompanied by a" },
        { kind := .duty, who := "contractor", what := "submit all area contracts simultaneously and disclose projects", quote := "All the contracts held by the" }] }],
    worded := [none] }

noncomputable def c_s3105_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsurface storage application in proper BLM office", quote := "Applications for subsurface storage or designations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "b", some 1⟩, rules := [{ kind := .duty, who := "parties in interest", what := "submit signed final gas storage agreement to BLM", quote := "final gas storage agreement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with application", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.42», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize subsurface storage of oil and gas", quote := "Secretary, upon application by the interested" },
        { kind := .duty, who := "BLM", what := "provide for storage fee, rental, or royalty", quote := "authorization will provide for the payment" },
        { kind := .duty, who := "BLM", what := "require bond for subsurface storage operations", quote := "BLM will require a bond as" }] }],
    worded := [none] }

noncomputable def c_s3105_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.43», "", none⟩, rules := [{ kind := .duty, who := "agreement", what := "disclose ownership, parties, fees, and conservation information", quote := "agreement must disclose the ownership of" }] }],
    worded := [none] }

noncomputable def c_s3105_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.44», "", none⟩, rules := [{ kind := .effect, who := "storage lease", what := "extended for period of storage under approved agreement", quote := "will be extended for the period" },
        { kind := .duty, who := "lessee", what := "pay annual lease rent during extended period", quote := "obligation to pay annual lease rent" }] }],
    worded := [none] }

noncomputable def c_s3105_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "consolidate leases upon written request with fee", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "Leases may be consolidated upon written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "b", some 1⟩, rules := [{ kind := .duty, who := "parties holding undivided interest", what := "agree to enter into the same lease consolidation", quote := "must agree to enter into the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "consolidate incompatible leases", quote := "will not be consolidated." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "consolidate competitive leases exceeding 2,560 acres", amt := "2,560 acres", quote := "will not exceed acreage limits of" },
        { kind := .prohibition, who := "BLM", what := "consolidate noncompetitive leases exceeding 10,240 acres", amt := "10,240 acres", quote := "10,240 acres for noncompetitive leases." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "e", some 4⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "effective date, anniversary, and primary term oldest lease's", quote := "effective date, the anniversary date, and" },
        { kind := .permission, who := "consolidated lease", what := "extended beyond primary term under subpart 3107", quote := "may be extended beyond the primary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "f", some 5⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "subject to highest royalty and rental rates", quote := "highest royalty and rental rates of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "g", some 6⟩, rules := [{ kind := .effect, who := "original lease stipulations", what := "continue to apply to original lease or portion", exc := ["noted in paragraphs (e) and (f)"], refs := [⟨UsLaw.Cfr.T43.«s3105.50», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3105.50», "f", some 5⟩], quote := "continue to apply to that lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3106_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer leases by assignment or sublease", quote := "Leases may be transferred by assignment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment of record title", what := "conveys record title and operating rights", exc := ["operating rights have been severed"], quote := "conveys both record title and operating" },
        { kind := .effect, who := "operating rights and record title", what := "subject to further transfers", when := "operating rights severed", quote := "operating rights and record title may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "c", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "deny assignment of separate zone, deposit, or depth", quote := "part of a legal subdivision, will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operating rights owner", what := "divide operating rights except by subdivision, depth, formation", quote := "operating rights may only be divided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "e", some 4⟩, rules := [{ kind := .effect, who := "BLM", what := "deny assignment under 640 or 2,560 acres", exc := ["constitutes entire lease or furthers development"], refs := [⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩], quote := "Alaska will be denied unless the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "f", some 5⟩, rules := [{ kind := .effect, who := "transferee rights", what := "not recognized by Department until approved", quote := "will not be recognized by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "g", some 6⟩, rules := [{ kind := .permission, who := "transferor and transferee", what := "withdraw transfer in writing before approval", quote := "transfer may be withdrawn in writing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for approval within 90 days", when := "within 90 days of execution", quote := "must be filed within 90 days" },
        { kind := .power, who := "authorized officer", what := "require verification that transfer is in force", cond := ["filed after the 90th day"], quote := "authorized officer may require verification that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "i", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "file transfer of production payments or overriding royalty", quote := "production payments or overriding royalty or" },
        { kind := .exemption, who := "transfer of overriding royalty", what := "exempt from transfer approval", quote := "but will not require approval." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "j", some 9⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve transfer of offer or lease prior to issuance", quote := "No transfer of an offer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3106_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.20», "", none⟩, rules := [{ kind := .duty, who := "assignees and transferees", what := "comply with subpart 3102 and post bond", quote := "Assignees and transferees must comply with" },
        { kind := .prohibition, who := "unqualified party", what := "own, hold, or control interest in lease", quote := "Only responsible and qualified lessees may" }] }],
    worded := [none] }

noncomputable def c_s3106_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with transfer of record title", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include payment of the processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with transfer of overriding royalty", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include payment of the processing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.41», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "file transfer on approved form in triplicate", exc := ["electronically submitted"], quote := "must be filed with the proper" },
        { kind := .prohibition, who := "transferor", what := "submit copies of documents other than approved form", quote := "current form approved by the Director" },
        { kind := .permission, who := "transferor", what := "reference other documents on submitted form", quote := "reference(s) to other documents containing information" }] }],
    worded := [none] }

noncomputable def c_s3106_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.42», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "describe transfer of other interests on transfer form", quote := "must be described for each lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.42», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file single executed copy of transfer of interests", quote := "single executed copy of each such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "a", some 0⟩, rules := [{ kind := .permission, who := "assignor or transferor", what := "utilize mass transfer for multiple leases", refs := [⟨UsLaw.Cfr.T43.«s3106.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3106.42», "", none⟩], quote := "mass transfer may be utilized in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor or transferor", what := "file mass transfer with each proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s3106.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3106.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3106.43», "b/3", some 4⟩], quote := "mass transfer must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate copy of form for each lease", exc := ["electronically submitted"], refs := [⟨UsLaw.Cfr.T43.«s3106.43», "b", some 1⟩], quote := "duplicate copy of the form must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse BLM for full copy costs", when := "BLM does not receive requisite copies", quote := "applicant must reimburse the BLM for" },
        { kind := .duty, who := "BLM", what := "waive copy fees under one dollar", amt := "$1", quote := "BLM will waive fees under one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee for each interest transferred", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "mass transfer must include the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3106_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.50», "", none⟩, rules := [{ kind := .duty, who := "assignee", what := "describe lands in assignment as described in lease", exc := ["100 percent of area conveyed"], quote := "Each assignment of record title must" }] }],
    worded := [none] }

noncomputable def c_s3106_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.60», "", none⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "furnish proper bond covering lease obligations", cond := ["lessee maintained bond", "coverage continues required"], quote := "must furnish, if bond coverage continues" }] }],
    worded := [none] }

noncomputable def c_s3106_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.71», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment or transfer if unqualified or bond insufficient", quote := "BLM will not approve any assignment" },
        { kind := .effect, who := "BLM approval", what := "does not warrant or certify legal or equitable title", quote := "Approval does not warrant or certify" }] }],
    worded := [none] }

noncomputable def c_s3106_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.72», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or sublessee", what := "perform all lease obligations until transfer approved", quote := "lessee or sublessee remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.72», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor or transferor", what := "remain responsible for lease obligations accrued before approval", quote := "will continue to be responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.73», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve transfer if lease account is delinquent", refs := [⟨UsLaw.Cfr.T43.«s3106.73», "", none⟩], quote := "BLM will not approve a transfer" }] }],
    worded := [none] }

noncomputable def c_s3106_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.74», "", none⟩, rules := [{ kind := .effect, who := "authorized officer signature on form", what := "constitutes approval taking effect first day of next month", quote := "signature of the authorized officer on" }] }],
    worded := [none] }

noncomputable def c_s3106_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.75», "", none⟩, rules := [{ kind := .effect, who := "assignment of 100 percent of portion", what := "segregates transferred and retained portions into separate leases", quote := "segregates the transferred portion and the" },
        { kind := .effect, who := "partial assignment or operating rights transfer", what := "does not segregate lease into separate leases", quote := "will not segregate the transferred and" }] }],
    worded := [none] }

noncomputable def c_s3106_76 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.76», "a", some 0⟩, rules := [{ kind := .duty, who := "assignee of record title", what := "comply with lease terms, plug wells, remedy problems", quote := "assignee of record title agrees to" },
        { kind := .duty, who := "record title holder", what := "maintain adequate bond to ensure performance", when := "required", quote := "record title holder must also maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.76», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee of operating rights", what := "comply with lease terms, plug wells, remedy problems", quote := "transferee of operating rights agrees to" },
        { kind := .duty, who := "operating rights holder", what := "maintain adequate bond to ensure performance", when := "required", quote := "operating rights holder must also maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent rights", what := "assigned to successors upon filing legal documents", quote := "rights would be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with request to assign rights", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "filing must include the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualification statement with filing", quote := "filing must include a qualification statement" },
        { kind := .permission, who := "successor", what := "hold forbidden interest for up to 2 years", amt := "2 years", quote := "may be held for a period" },
        { kind := .effect, who := "forbidden interest held over 2 years", what := "subject to cancellation", amt := "2 years", quote := "held for a period of more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond rider or replacement bond", quote := "replacement bond may be required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3106_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or sublessee", what := "report legally recognized name change in writing", quote := "name of a lessee or sublessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee with notice of name change", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include with the notice of name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "c", some 2⟩, rules := [{ kind := .permission, who := "bondholder", what := "change name on bond by consent, rider, or replacement", quote := "change of name on the bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3106_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving corporation", what := "exempt from lease assignment requirement upon merger", quote := "assignment of any affected lease interest" },
        { kind := .duty, who := "surviving corporation", what := "notify BLM of merger and submit documentation", quote := "entity must notify the BLM of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "recognize dissolution transfers without certified dissolution certificate", quote := "BLM will not recognize any transfers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "file dissolution order or decree with BLM", quote := "entity must file with the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee for merger or dissolution", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include the processing fee for corporate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond rider or replacement bond", quote := "authorized officer may require a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3106_84 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit Sheriff's Certificate of Sale after redemption period", quote := "purchaser must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee with certificate submission", refs := [⟨UsLaw.Cfr.T43.«s3106.84», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include the processing fee for sheriff's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "file qualification statement to hold lease interest", quote := "purchaser(s) must file a qualification statement" },
        { kind := .penalty, who := "BLM", what := "cancel lease or interest for failure to qualify", when := "after 2 years", amt := "2 years", quote := "Failure to provide a qualification statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require new bond if previously furnished", quote := "authorized officer may require a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3107_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying lease", what := "extended for 2 years", cond := ["drilling commenced prior to end of primary term"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s3105.23», "", none⟩], quote := "will be extended for 2 years" },
        { kind := .prohibition, who := "BLM", what := "grant drilling extension for lease in extended term", quote := "BLM will not grant a drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drilling reasonably to reach potentially productive formation", quote := "Actual drilling operations must be conducted" },
        { kind := .power, who := "authorized officer", what := "determine further drilling is unwarranted or impracticable", quote := "authorized officer may determine that further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "c", some 2⟩, rules := [{ kind := .effect, who := "off-lease directional drilling", what := "considered commenced on leased area", when := "commenced at off-lease location", quote := "consider drilling to have commenced on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3107_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.21», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "extended so long as oil/gas produced in paying quantities", quote := "lease will be extended so long" }] }],
    worded := [none] }

noncomputable def c_s3107_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.22», "", none⟩, rules := [{ kind := .effect, who := "lease in extended term", what := "will not expire if reworking/drilling commenced in 60 days", amt := "60 calendar days", quote := "will not expire upon cessation of" },
        { kind := .effect, who := "lease", what := "expires as of date paying production ceased", cond := ["reworking or drilling operations fail"], quote := "lease will expire by operation of" }] }],
    worded := [none] }

noncomputable def c_s3107_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.23», "", none⟩, rules := [{ kind := .effect, who := "lease with capable well", what := "will not expire for failure to produce", exc := ["lessee fails to produce after notice"], quote := "No lease for lands on which" },
        { kind := .duty, who := "lessee", what := "continue production unless suspension is granted", quote := "Such production must be continued unless" }] }],
    worded := [none] }

noncomputable def c_s3107_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.31», "a", some 0⟩, rules := [{ kind := .effect, who := "committed lease", what := "continues in effect while subject to agreement", cond := ["production in paying quantities under agreement"], quote := "will continue in effect so long" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.31», "b", some 1⟩, rules := [{ kind := .effect, who := "expiring Federal leases committed to unit", what := "extended for unit term while well is capable", cond := ["well capable of production in paying quantities"], quote := "will extend the term of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3107_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "segregate partly committed lease into separate leases", cond := ["committed after July 29, 1954", "covers lands within and outside unit"], refs := [⟨UsLaw.Cfr.T43.«s3183.4», "b", some 1⟩], quote := "will be segregated, as of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continue in force for lease term or 2 years", quote := "will continue in force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "segregated non-producing lease", what := "continue while producing lease exists, rentals paid, and production continues", cond := ["partially committed lease in extended term from production"], quote := "continue in effect so long as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3107_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.40», "", none⟩, rules := [{ kind := .effect, who := "eliminated lease", what := "continue for original term or 2 years and while producing", exc := ["relinquished", "public interest requirement not satisfied"], quote := "will continue in effect for the" }] }],
    worded := [none] }

noncomputable def c_s3107_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.51», "", none⟩, rules := [{ kind := .effect, who := "assigned segregated lease", what := "continue for primary term or 2 years after capable well", quote := "will continue in effect for the" }] }],
    worded := [none] }

noncomputable def c_s3107_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.52», "", none⟩, rules := [{ kind := .effect, who := "undeveloped part of lease", what := "continue in effect for 2 years after assignment date", cond := ["parent lease issued prior to September 2, 1960", "parent lease in extended term"], quote := "will continue in effect for 2" }] }],
    worded := [none] }

noncomputable def c_s3107_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.53», "", none⟩, rules := [{ kind := .effect, who := "undeveloped part of lease", what := "continue for 2 years and while oil or gas produced", cond := ["parent lease extended by production or compensatory royalty"], quote := "will continue in effect for 2" }] }],
    worded := [none] }

noncomputable def c_s3107_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease term to afford reasonable operating opportunity", quote := "may extend the term of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not extend beyond remaining unexpired lease portion at termination", quote := "No extension will exceed a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "extended up to 2 years and while producing", when := "reinstatement occurs after term expiration", quote := "in no event for more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3107_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.71», "", none⟩, rules := [{ kind := .effect, who := "lease term", what := "extend for royalty payment period plus 1 year", cond := ["compensatory royalty paid"], quote := "extend the term of any lease" }] }],
    worded := [none] }

noncomputable def c_s3107_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.72», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "extend for period of storage under approved agreement", cond := ["used for storage of oil or gas"], quote := "will be extended for the period" }] }],
    worded := [none] }

noncomputable def c_s3108_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "relinquish lease or legal subdivision at any time", quote := "may relinquish the lease or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "pay all accrued rentals, royalties, and compensatory royalties", quote := "Make payments of all accrued rentals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "place relinquished wells in condition for suspension or abandonment", quote := "Place all wells to be relinquished" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "complete reclamation of leased sites after stopping operations", quote := "Complete reclamation of the leased sites" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3108_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "a", some 0⟩, rules := [{ kind := .effect, who := "non-producing lease", what := "terminate automatically upon rental nonpayment by anniversary date", exc := ["paragraph (b) applies"], quote := "will automatically terminate by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "b", some 1⟩, rules := [{ kind := .effect, who := "deficiently paid lease", what := "not automatically terminate if deficiency is nominal or officer error", exc := ["lessee fails to pay deficiency per notice"], amt := "<= $100 or <= 5%", quote := "will not have automatically terminated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "additional rental due", what := "automatic termination does not apply absent notice of accrued obligation", quote := "automatic termination provision does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3108_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "reinstate terminated lease under Class I conditions", refs := [⟨UsLaw.Cfr.T43.«s3108.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3108.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3108.22», "a/3", some 3⟩], quote := "authorized officer may reinstate a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay or tender rental within 20 days after anniversary", quote := "rental was paid or tendered within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "show late payment justified or not lack of diligence", quote := "failure to timely submit the full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "file petition and processing fee within 60 days of notice", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "petition for reinstatement and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "bear burden of showing justification or reasonable diligence", quote := "burden of showing that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate lease if valid lease issued prior to petition", quote := "Under no circumstances will a terminated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate lease if oil and gas interests unavailable", quote := "oil and gas interests of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3108_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "reinstate competitive lease after 20 days if justified or inadvertent", quote := "authorized officer may, if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "file back rental, royalty, and petition within 60 days of notice", quote := "Sixty calendar days after the last" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "file back rental, royalty, and petition within 24 months of termination", quote := "Twenty-four months after termination of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate if valid lease issued prior to petition", quote := "No valid lease has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate if US oil and gas interests unavailable", quote := "oil and gas interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay back rentals and royalties at reinstated rates", quote := "Payment of all back rentals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "sign agreement specifying future higher rentals and royalties", refs := [⟨UsLaw.Cfr.T43.«s3103.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.31», "", none⟩], quote := "agreement has been signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of proposed reinstatement in Federal Register 30 days prior", quote := "notice of the proposed reinstatement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay BLM nonrefundable administrative fee of $500", amt := "$500", quote := "lessee has paid the BLM a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "furnish copy of notice and lease info to Congressional committees", when := "at least 30 days prior", quote := "authorized officer will furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d", some 13⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "effective as of termination date for unexpired portion", quote := "reinstatement will be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d/1", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease up to 2 years and while producing", when := "reinstatement occurs after expiration of term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d/2", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease up to 2 years and while producing", when := "reinstatement affords insufficient opportunity to operate", quote := "extend the term of the reinstated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3108_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel non-producing lease after 30-day uncured default notice", refs := [⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩], quote := "lease may be canceled by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "b", some 1⟩, rules := [{ kind := .effect, who := "producing lease", what := "cancelable only by court order under section 31(a)", refs := [⟨UsLaw.Usc.T30.«s188», "", none⟩], quote := "may be canceled only by court" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "c", some 2⟩, rules := [{ kind := .effect, who := "unlawful holding", what := "cancelable or forfeitable only by court order under section 27(h)(1)", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "only by court order in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "d", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "subject to cancellation if improperly issued", quote := "Leases will be subject to cancellation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3108_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.40», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not cancel lease or interest adversely affecting bona fide purchaser", quote := "may not be cancelled to the" }] }],
    worded := [none] }

noncomputable def c_s3108_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.50», "", none⟩, rules := [{ kind := .effect, who := "rental payments and lease term", what := "suspended pending violation proceeding if lease rights waived or suspended", quote := "payments of rentals and the running" }] }],
    worded := [none] }

noncomputable def c_s3109_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.11», "", none⟩, rules := [{ kind := .effect, who := "right-of-way leasing authority", what := "applies only to specified railroad and 1891 Act rights-of-way", quote := "authority will be exercised only with" }] }],
    worded := [none] }

noncomputable def c_s3109_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "no approved form required for right-of-way lease application", quote := "No approved form is required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "b", some 1⟩, rules := [{ kind := .duty, who := "right-of-way owner or transferee", what := "file application in proper BLM office", quote := "must file the application in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee from fee schedule", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "Include the processing fee for leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include ownership facts and transfer facts in application", quote := "Facts as to the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include executed transfer of right to obtain lease", quote := "executed transfer of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe development, wells, production, and drainage probability in nearby lands", quote := "description of the development of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe each legal subdivision traversed by right-of-way", quote := "description of each legal subdivision through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include map of applicable lands in application", quote := "A map of the applicable lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3109_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.13», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve bid notice on adjoining owner or lessee and right-of-way owner", when := "BLM determines right-of-way lease is in public interest", quote := "authorized officer will serve notice on" }] }],
    worded := [none] }

noncomputable def c_s3109_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.14», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "award lease or compensatory royalty agreement to most advantageous bidder", quote := "Award of lease to the owner" }] }],
    worded := [none] }

noncomputable def c_s3109_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "use Director-approved form for lease or royalty agreement", quote := "will be on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "primary term is 10 years", quote := "primary term of the lease will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "governed by subpart 3101 except specified sections", quote := "All of subpart 3101, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "governed by subparts 3102 through 3108", quote := "All of subparts 3102 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3109_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "a", some 0⟩, rules := [{ kind := .effect, who := "National Park System units", what := "leasing and operations governed by parts 3100, 3160, and 3180", quote := "leasing in units of the National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director NPS", what := "consent to mineral lease or permit and prescribe conditions", quote := "issued or renewed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c", some 2⟩, rules := [{ kind := .effect, who := "National Park System units", what := "regulated units are those shown on specified maps", refs := [⟨UsLaw.Cfr.T43.«s3109.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/4", some 6⟩], quote := "units subject to the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Lake Mead and Mohave waters and 300-foot shoreline to leasing", scope := "/us/cfr/t43/s3109.20/d/1/i", quote := "will not be open to mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Reclamation supervision lands around Hoover and Davis Dams to leasing", scope := "/us/cfr/t43/s3109.20/d/1/ii", quote := "All lands within the unit of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Whiskeytown Lake waters and 1-mile shoreline to leasing", scope := "/us/cfr/t43/s3109.20/d/2/i", quote := "All waters of Whiskeytown Lake and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open classified Whiskeytown recreation lands to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/2/ii", quote := "All lands classified as high-density recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Whiskeytown section 34 lands to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/2/iii", quote := "All lands within section 34 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Lake Chelan National Recreation Area to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/3/i", quote := "All of Lake Chelan National Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open lands within half-mile of Gorge, Diablo, Ross Lakes to leasing", scope := "/us/cfr/t43/s3109.20/d/3/ii", quote := "All lands within 1/2 mile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open proposed or designated wilderness to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/3/iii", quote := "All lands proposed for or designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/iv", some 19⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open lands within half-mile of State Highway 20 to leasing", scope := "/us/cfr/t43/s3109.20/d/3/iv", quote := "All lands within 1/2 mile of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/v", some 20⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Pyramid Lake Research Natural Area and buffer to leasing", scope := "/us/cfr/t43/s3109.20/d/3/v", quote := "Pyramid Lake Research Natural Area and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open designated closed zones of Glen Canyon to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/4", quote := "Those units closed to mineral disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3109_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.30», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit oil and gas removal subject to Agriculture Secretary determination", quote := "authorizes the Secretary to permit the" }] }],
    worded := [none] }

noncomputable def c_s3120_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "a", some 0⟩, rules := [{ kind := .permission, who := "BLM", what := "offer previously leased terminated lands competitively", quote := "Lands that were covered by previously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "offer delegated GSA lands competitively", quote := "Lands for which authority to lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "offer cancelled or forfeited lease interests competitively", exc := ["no satisfactory bid obtained"], quote := "such underlying lease, interest, or option" },
        { kind := .power, who := "authorized officer", what := "sell whole or partial interest under alternative methods", cond := ["no satisfactory bid obtained"], refs := [⟨UsLaw.Usc.T30.«s184», "h/2", some 15⟩], quote := "such interests may be sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "d", some 3⟩, rules := [{ kind := .permission, who := "BLM", what := "offer drainage lands competitively", quote := "Lands which are otherwise unavailable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "e", some 4⟩, rules := [{ kind := .permission, who := "BLM", what := "offer expression of interest lands competitively", quote := "Lands included in any expression of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "f", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "offer lands selected by authorized officer", quote := "Lands selected by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "g", some 6⟩, rules := [{ kind := .permission, who := "BLM", what := "offer previous unsold lands competitively", quote := "Lands that were offered on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3000_20, c_s3000_30, c_s3000_40, c_s3000_41, c_s3000_5, c_s3000_50, c_s3000_60, c_s3000_70, c_s3000_80, c_s3000_90, c_s3100_10, c_s3100_21, c_s3100_22, c_s3100_3, c_s3100_31, c_s3100_32, c_s3100_33, c_s3100_40, c_s3100_5, c_s3100_9, c_s3101_11, c_s3101_12, c_s3101_13, c_s3101_14, c_s3101_21, c_s3101_22, c_s3101_23, c_s3101_24, c_s3101_25, c_s3101_30, c_s3101_40, c_s3101_51, c_s3101_52, c_s3101_53, c_s3101_60, c_s3102_10, c_s3102_20, c_s3102_30, c_s3102_40, c_s3102_51, c_s3102_52, c_s3102_53, c_s3103_1, c_s3103_11, c_s3103_12, c_s3103_21, c_s3103_22, c_s3103_31, c_s3103_32, c_s3103_41, c_s3103_42, c_s3104_1, c_s3104_10, c_s3104_20, c_s3104_30, c_s3104_40, c_s3104_50, c_s3104_60, c_s3104_70, c_s3104_80, c_s3104_90, c_s3105_10, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_31, c_s3105_32, c_s3105_33, c_s3105_41, c_s3105_42, c_s3105_43, c_s3105_44, c_s3105_50, c_s3106_10, c_s3106_20, c_s3106_30, c_s3106_41, c_s3106_42, c_s3106_43, c_s3106_50, c_s3106_60, c_s3106_71, c_s3106_72, c_s3106_73, c_s3106_74, c_s3106_75, c_s3106_76, c_s3106_81, c_s3106_82, c_s3106_83, c_s3106_84, c_s3107_10, c_s3107_21, c_s3107_22, c_s3107_23, c_s3107_31, c_s3107_32, c_s3107_40, c_s3107_51, c_s3107_52, c_s3107_53, c_s3107_60, c_s3107_71, c_s3107_72, c_s3108_10, c_s3108_21, c_s3108_22, c_s3108_23, c_s3108_30, c_s3108_40, c_s3108_50, c_s3109_11, c_s3109_12, c_s3109_13, c_s3109_14, c_s3109_15, c_s3109_20, c_s3109_30, c_s3120_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3000_20, c_s3000_30, c_s3000_40, c_s3000_41, c_s3000_5, c_s3000_50, c_s3000_60, c_s3000_70, c_s3000_80, c_s3000_90, c_s3100_10, c_s3100_21, c_s3100_22, c_s3100_3, c_s3100_31, c_s3100_32, c_s3100_33, c_s3100_40, c_s3100_5, c_s3100_9, c_s3101_11, c_s3101_12, c_s3101_13, c_s3101_14, c_s3101_21, c_s3101_22, c_s3101_23, c_s3101_24, c_s3101_25, c_s3101_30, c_s3101_40, c_s3101_51, c_s3101_52, c_s3101_53, c_s3101_60, c_s3102_10, c_s3102_20, c_s3102_30, c_s3102_40, c_s3102_51, c_s3102_52, c_s3102_53, c_s3103_1, c_s3103_11, c_s3103_12, c_s3103_21, c_s3103_22, c_s3103_31, c_s3103_32, c_s3103_41, c_s3103_42, c_s3104_1, c_s3104_10, c_s3104_20, c_s3104_30, c_s3104_40, c_s3104_50, c_s3104_60, c_s3104_70, c_s3104_80, c_s3104_90, c_s3105_10, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_31, c_s3105_32, c_s3105_33, c_s3105_41, c_s3105_42, c_s3105_43, c_s3105_44, c_s3105_50, c_s3106_10, c_s3106_20, c_s3106_30, c_s3106_41, c_s3106_42, c_s3106_43, c_s3106_50, c_s3106_60, c_s3106_71, c_s3106_72, c_s3106_73, c_s3106_74, c_s3106_75, c_s3106_76, c_s3106_81, c_s3106_82, c_s3106_83, c_s3106_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3107_10, c_s3107_21, c_s3107_22, c_s3107_23, c_s3107_31, c_s3107_32, c_s3107_40, c_s3107_51, c_s3107_52, c_s3107_53, c_s3107_60, c_s3107_71, c_s3107_72, c_s3108_10, c_s3108_21, c_s3108_22, c_s3108_23, c_s3108_30, c_s3108_40, c_s3108_50, c_s3109_11, c_s3109_12, c_s3109_13, c_s3109_14, c_s3109_15, c_s3109_20, c_s3109_30, c_s3120_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N33
