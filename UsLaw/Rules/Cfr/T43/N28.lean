import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N28
open UsLaw

noncomputable def c_s2651_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.3», "", none⟩, rules := [{ kind := .procedure, who := "eligible village corporation", what := "file selection application", when := "by December 18, 1974 or 1975", quote := "file its selection application(s) not later" }] }],
    worded := [none] }

noncomputable def c_s2651_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible village corporation", what := "select maximum surface acreage entitlement", quote := "select the maximum surface acreage entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "village corporations", what := "select over 69,120 acres of tentatively approved State land", amt := "69120 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "village corporations", what := "select over 69,120 acres from National Wildlife Refuge System", amt := "69120 acres", quote := "69,120 acres of land from the National Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "village corporations", what := "select over 69,120 acres from National Forest System", amt := "69120 acres", quote := "69,120 acres of land from the National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "b", some 4⟩, rules := [{ kind := .duty, who := "eligible village corporation", what := "select all available lands within township of village", quote := "select all available lands within the" },
        { kind := .duty, who := "eligible village corporation", what := "select contiguous and reasonably compact areas", exc := ["separated by unavailable lands"], quote := "Selections shall be contiguous and" },
        { kind := .effect, who := "selected area", what := "not reasonably compact if excluding available, disregarding character, or isolating <1280", amt := "1280 acres", quote := "not be considered to be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "c", some 5⟩, rules := [{ kind := .duty, who := "selecting village corporation", what := "select in whole sections or >=1,280-acre units where feasible", amt := "1280 acres", refs := [⟨UsLaw.Cfr.T43.«s2651.4», "b", some 4⟩], quote := "shall be in whole sections where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "d", some 6⟩, rules := [{ kind := .effect, who := "village corporation selections", what := "given priority over regional corporation selections in 11(a)(1)/(3) areas", quote := "given priority over regional corporation selections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "e", some 7⟩, rules := [{ kind := .exemption, who := "village or regional corporations", what := "not required to select lands within unpatented mining claims", quote := "not required to select lands within" },
        { kind := .effect, who := "unpatented mining claim or millsite", what := "deemed selected unless excluded by description with notice copy", quote := "deemed to be selected, unless they" },
        { kind := .effect, who := "selection omitting mining claim", what := "omission does not violate compactness and contiguity requirements", quote := "not be construed as violating the" },
        { kind := .duty, who := "corporation", what := "amend selection to include former claim lands upon notice", cond := ["mining claim declared invalid or abandoned during selection"], quote := "amend its selection, upon notice from" },
        { kind := .power, who := "Bureau of Land Management", what := "reject selection if corporation fails to amend for former claims", quote := "selection may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "f", some 8⟩, rules := [{ kind := .permission, who := "eligible village corporations", what := "file selection applications in excess of total entitlement", quote := "file applications in excess of their" },
        { kind := .procedure, who := "eligible village corporations", what := "file excess selections by December 18, 1974 or 1975", when := "by December 18, 1974 or 1975", quote := "selections must be filed not later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept but defer action on applications during inter-village disputes", cond := ["Secretary determines land dispute exists between villages"], quote := "accept, but not act on, selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.4», "h", some 10⟩, rules := [{ kind := .permission, who := "village or regional corporations", what := "select lands within pending Native allotments", quote := "may, but are not required to" },
        { kind := .effect, who := "selection omitting Native allotment", what := "omission does not violate compactness and contiguity requirements", quote := "not be construed as violating the" },
        { kind := .permission, who := "village or regional corporations", what := "amend selection to include rejected Native allotment land", cond := ["pending Native allotment finally rejected and closed"], quote := "amend its selection application to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2651_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.5», "", none⟩, rules := [{ kind := .effect, who := "conveyance to village corporation", what := "provides section 14(c) transfers and subject to 14(g) rights", refs := [⟨UsLaw.Cfr.T43.«s2650.4», "", none⟩], quote := "conveyances issued to village corporations shall" }] }],
    worded := [none] }

noncomputable def c_s2651_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2651.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2651.6», "a", some 0⟩, rules := [{ kind := .effect, who := "US airport and air navigation facility", what := "deemed Federal installation and not available for selection", cond := ["Secretary determines actually used for Federal program"], quote := "deemed a Federal installation under the" },
        { kind := .power, who := "Secretary", what := "determine smallest practicable tract enclosing Federal installations", quote := "determine the smallest practicable tract which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2651.6», "b", some 1⟩, rules := [{ kind := .duty, who := "village corporation", what := "convey surface of other airport and navigation lands to Alaska", quote := "conveyed by the village corporation to" },
        { kind := .duty, who := "Secretary", what := "include covenants in conveyance necessary to ensure fulfillment", quote := "include in the conveyance to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2652_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2652.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2652.0-3», "", none⟩, rules := [{ kind := .purpose, who := "regional corporations", what := "select lands and receive conveyance of surface and subsurface", quote := "provide for selections by regional corporations" }] }],
    worded := [none] }

noncomputable def c_s2652_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2652.1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible regional corporations", what := "select maximum acreage granted under section 12(c)", quote := "select the maximum acreage granted pursuant" },
        { kind := .duty, who := "Secretary", what := "notify eligible regional corporations of entitlement as expeditiously as possible", quote := "notified by the Secretary of their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.1», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible regional corporations", what := "select equal subsurface acreage from withdrawn lands within region", cond := ["subsurface rights not available in section 14 lands"], quote := "select an equal subsurface acreage from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.1», "c", some 2⟩, rules := [{ kind := .right, who := "regional corporations", what := "receive subsurface estate where surface conveyed under section 14", quote := "receive title to the subsurface estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "13th regional corporation", what := "receive any grant of lands", cond := ["organized under section 7(c) of Act"], quote := "not be entitled to any grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2652_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2652.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2652.2», "", none⟩, rules := [{ kind := .procedure, who := "regional corporations", what := "file selection applications by December 18, 1975", exc := ["lands allocated under section 14(h)(8)"], when := "not later than December 18, 1975", quote := "file their selection applications not later" }] }],
    worded := [none] }

noncomputable def c_s2652_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2652.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "a", some 0⟩, rules := [{ kind := .duty, who := "regional corporation", what := "select all available lands withdrawn under 11(a)(1)(B) and (C) before 11(a)(3)", cond := ["necessary to obtain entitlement"], scope := "even townships/even ranges, odd townships/odd ranges", quote := "each regional corporation must select all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "b", some 1⟩, rules := [{ kind := .effect, who := "village corporation selections", what := "receive priority over regional corporation selections for same lands", scope := "section 11(a)(1) and 11(a)(3) areas", quote := "shall be given priority over regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "c", some 2⟩, rules := [{ kind := .duty, who := "regional corporation", what := "select all available lands in township", cond := ["selection made in township"], exc := ["selection would exceed entitlement"], quote := "shall select all available lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "d", some 3⟩, rules := [{ kind := .duty, who := "regional corporation", what := "make contiguous reasonably compact subsurface selections in whole sections or >=1280 acres", exc := ["separated by non-US subsurface interests"], quote := "Subsurface selections made by a regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "regional corporations", what := "need not select lands within unpatented mining claims or millsites", refs := [⟨UsLaw.Cfr.T43.«s2651.4», "e", some 7⟩], quote := "Regional corporations are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2652.3», "f", some 5⟩, rules := [{ kind := .permission, who := "regional corporations", what := "file applications in excess of their total entitlement", quote := "Regional corporations may file applications in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2652_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2652.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2652.4», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "provide in conveyance mineral rights require village corporation consent", scope := "subsurface conveyances within Native village boundaries", refs := [⟨UsLaw.Cfr.T43.«s2650.4», "", none⟩], quote := "conveyances issued to regional corporations for" }] }],
    worded := [none] }

noncomputable def c_s2653_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey title to cemetery sites and historical places to regional corporations", quote := "Title to existing cemetery sites and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey surface estate title to any qualifying Native group", quote := "Title to the surface estate to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey surface estate to incorporated Natives in Sitka, Kenai, Juneau, Kodiak", quote := "Title to the surface estate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey surface estate to a Native as primary place of residence", quote := "Title to the surface estate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey title to regional corporations for remaining selected lands", quote := "Title to the regional corporations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey subsurface estate to regional corporations under specified conditions", refs := [⟨UsLaw.Cfr.T43.«s2653.0-3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2653.0-3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2653.0-3», "d", some 3⟩], quote := "Title to the subsurface estate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2653_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "cemetery site", what := "burial ground consisting of gravesites of one or more Natives", quote := "Cemetery site means a burial ground" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "historical place", what := "distinguishable tract where significant Native historical event occurred or sustained activity", quote := "Historical place means a distinguishable tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Native group", what := "tribe, band, clan, or village of 4 to 24 incorporated Natives", quote := "Native group means any tribe, band," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "primary place of residence", what := "place applicant regularly resided permanently or seasonally on August 31, 1971", quote := "Primary place of residence means a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2653_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "a", some 0⟩, rules := [{ kind := .duty, who := "selector", what := "select up to 2 million acres under section 14(h) before July 1, 1976", amt := "2,000,000 acres", quote := "Selections must be made before July" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 500,000 acres to satisfy 14(h)(1), (2), (5) applications", amt := "500,000 acres", quote := "500,000 acres will be set aside" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 92,160 acres for Sitka, Kenai, Juneau, Kodiak corporations", amt := "92,160 acres", quote := "92,160 acres will be set aside" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside 400,000 acres to satisfy approved Native allotment applications", amt := "400,000 acres", quote := "400,000 acres will be set aside" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate remaining acreage among regional corporations based on enrolled Natives", when := "after July 1, 1976", refs := [⟨UsLaw.Cfr.T43.«s2653.1», "a", some 0⟩], quote := "the remainder will, after July 1," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject pending 1971 Native allotment applications solely because set-aside is exhausted", refs := [⟨UsLaw.Cfr.T43.«s2653.1», "a/3", some 3⟩], quote := "No Native allotment applications pending before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2653_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.10», "", none⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "request corporation to indicate selection preference", cond := ["land selections exceed land entitlement"], quote := "Bureau of Land Management may request such" }] }],
    worded := [none] }

noncomputable def c_s2653_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.11», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyances under this subpart", what := "subject to reservations described in § 2650.4", refs := [⟨UsLaw.Cfr.T43.«s2650.4», "", none⟩], quote := "Conveyances issued pursuant to this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include non-mining, compatible-use covenant in cemetery/history conveyances", refs := [⟨UsLaw.Cfr.T36.«s800.9», "", none⟩], quote := "conveyance for cemetery sites or historical places" },
        { kind := .power, who := "Secretary of the Interior", what := "release covenant upon application showing extraordinary circumstances", quote := "The covenant placed in this subsection may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include covenant required by § 2650.4-6 in conveyances", refs := [⟨UsLaw.Cfr.T43.«s2650.4-6», "", none⟩], quote := "Conveyances for cemetery sites and historical places" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2653_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications in accordance with § 2650.2(a)", refs := [⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩], quote := "All applications must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written regional corporation concurrence and land recommendation with application", amt := "<=320 acres per member", quote := "must be accompanied by written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 2650.2(a), (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2650.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2650.2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2650.2», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s2650.2», "f", some 12⟩], quote := "must comply with the applicable terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.2», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "segregates lands from other appropriations except section 12 or 16 selections", quote := "will segregate the lands from all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2653_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.3», "a", some 0⟩, rules := [{ kind := .permission, who := "selector", what := "select unappropriated and unreserved withdrawn lands for specified eligible purposes", quote := "Selection may be made for existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.3», "b", some 1⟩, rules := [{ kind := .duty, who := "selector", what := "make § 2653.1(b) selections from unappropriated lands previously withdrawn under sections 11/16", when := "after December 18, 1975", refs := [⟨UsLaw.Cfr.T43.«s2653.1», "b", some 4⟩], quote := "selection of the lands allocated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.3», "c", some 2⟩, rules := [{ kind := .effect, who := "section 17(d)(1) withdrawal", what := "does not preclude a withdrawal pursuant to section 14(h)", exc := ["part of December 18, 1973 recommendations"], quote := "shall not preclude a withdrawal pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2653_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reject primary place of residence applications received after December 18, 1973", when := "after December 18, 1973", refs := [⟨UsLaw.Cfr.T43.«s2653.10», "", none⟩], quote := "As to primary place of residence—December" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reject 14(h)(1), (2), (3) applications received after December 31, 1976", when := "after December 31, 1976", refs := [⟨UsLaw.Cfr.T43.«s2653.10», "", none⟩], quote := "As to all recipients described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reject 14(h)(8) and § 2653.1(b) applications received after September 18, 1978", when := "after September 18, 1978", refs := [⟨UsLaw.Cfr.T43.«s2653.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2653.1», "b", some 4⟩], quote := "As to all recipients under section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2653_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "a", some 0⟩, rules := [{ kind := .permission, who := "regional corporation", what := "apply for conveyance of cemetery sites or historical places", refs := [⟨UsLaw.Cfr.T43.«s2653.11», "", none⟩], quote := "The appropriate regional corporation may apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant historical place in Wildlife Refuge or National Forest", exc := ["commemoratable outside or substantial detrimental wildlife effect"], quote := "A historical place may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "c", some 2⟩, rules := [{ kind := .effect, who := "cemetery or historical application", what := "segregates land from other forms of appropriation", refs := [⟨UsLaw.Cfr.T43.«s2650.4-6», "", none⟩], quote := "they operate to segregate the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d", some 3⟩, rules := [{ kind := .definition, who := "quality of significance", what := "integrity of location, design, setting, materials, workmanship, feeling, association and specified factors", refs := [⟨UsLaw.Cfr.T43.«s2653.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "d/5", some 8⟩], quote := "quality of significance in Native history" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e", some 9⟩, rules := [{ kind := .effect, who := "non-qualifying property", what := "ineligible as historical place unless meeting enumerated exceptions", refs := [⟨UsLaw.Cfr.T43.«s2653.5», "e/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "e/7", some 16⟩], quote := "shall not be considered eligible as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "f", some 17⟩, rules := [{ kind := .duty, who := "regional corporation", what := "file cemetery or historical place application with statement and description", refs := [⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2650.2», "e", some 6⟩], quote := "Applications by a regional corporation under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "g", some 18⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "segregate land encompassing site described in application", when := "upon receipt of application", quote := "the Bureau of Land Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "h", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "publish notice and forward application to BIA, NPS, and affected agencies", quote := "Notice of filing of such application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "i", some 20⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "notify applicant and agencies of site description errors", quote := "it shall notify the applicant, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "j", some 21⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "mark site on ground and certify existence and criteria satisfaction", refs := [⟨UsLaw.Cfr.T43.«s2653.5», "j/1", some 22⟩, ⟨UsLaw.Cfr.T43.«s2653.5», "j/2", some 23⟩], quote := "The Bureau of Indian Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "j/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "k", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue decision to convey or refer conflicting refuge/forest cases to Secretary", refs := [⟨UsLaw.Cfr.T43.«s2653.5», "b", some 1⟩], quote := "the Bureau of Land Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "l", some 25⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "serve and publish conveyance decision and adjust segregation upon finality", refs := [⟨UsLaw.Cfr.T43.«s2650.7», "", none⟩], quote := "The decision of the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.5», "m", some 26⟩, rules := [{ kind := .effect, who := "cemetery or historical place boundary", what := "includes actual site plus buffer zone or limited expansion acreage", amt := "<=66 ft, <=10 acres, <=330 ft", quote := "boundaries of such cemetery sites shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2653_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head or authorized representative of Native group", what := "file application for determination of eligibility", when := "prior to April 16, 1976", refs := [⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩], quote := "may file on behalf of the group" },
        { kind := .duty, who := "Bureau of Land Management", what := "forward copy of serialized application to Director BIA Juneau", quote := "will forward a copy of such application" },
        { kind := .duty, who := "Director, Juneau Area Office, Bureau of Indian Affairs", what := "investigate and report findings of fact with certification", quote := "who shall investigate and report the findings" },
        { kind := .duty, who := "Bureau of Land Management", what := "furnish copy of application to administering agency", cond := ["group in Wildlife Refuge or National Forest"], quote := "will be furnished to the appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in application", refs := [⟨UsLaw.Cfr.T43.«s2653.2», "b", some 1⟩], quote := "Each application must identify the section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "prepare notice of filing of application", quote := "shall be prepared by the Bureau" },
        { kind := .duty, who := "Bureau of Land Management", what := "publish notice in Federal Register and Alaska newspapers", quote := "shall be published once in the Federal" },
        { kind := .procedure, who := "protestant", what := "file protest with Bureau of Indian Affairs", when := "within time specified in notice", quote := "Any protest to the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "investigate and determine member enrollment and residence", quote := "The Bureau of Indian Affairs shall investigate" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "specify number and names and majority status of residents", quote := "shall specify the number and names" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "determine boundaries of locality and permanent dwelling structures", quote := "shall determine and identify the exterior boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Native group", what := "satisfy criteria for location, dwellings, community, and enrollment", quote := "The Native group must have an identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "issue certification of eligibility or ineligibility", exc := ["notified land is unavailable for selection"], quote := "shall issue its certification, containing its" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "issue certification of ineligibility", cond := ["notified land is unavailable for selection"], quote := "it shall issue a certification of" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "send copy of certification by certified mail", quote := "shall send a copy thereof by certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "a/7", some 7⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal concerning eligibility to Board of Land Appeals", quote := "Appeals concerning the eligibility of a Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Native group selections", what := "limited to lesser of recommendation, 320/member, or 7,680 acres", amt := "max 7680 acres", quote := "selections shall not exceed the amount recommended" },
        { kind := .duty, who := "Native group", what := "identify excess selections as numerically ordered alternate selections", quote := "Any acreage selected in excess of that" },
        { kind := .prohibition, who := "Native group", what := "receive land benefits", exc := ["dwelling land or surrounding land is available"], quote := "Native groups will not receive land benefits" },
        { kind := .effect, who := "conveyance of reserved refuge land", what := "subject to section 22(g) of the Act", refs := [⟨UsLaw.Cfr.T43.«s2650.4-6», "", none⟩], quote := "Conveyances of lands reserved for the National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "segregate land within group locality from available land", refs := [⟨UsLaw.Cfr.T43.«s2653.6», "b/1", some 9⟩], quote := "the Bureau of Land Management shall segregate" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "include reserved land in segregation for adjacent groups", exc := ["dwelling structures on land excepted by PLO 1634"], quote := "segregation of land for Native groups whose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "visit locality and recommend segregation modifications to BLM", quote := "shall visit the locality of the group" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "ensure recommended segregation is contiguous and as compact as possible", quote := "The recommended segregation must be contiguous" },
        { kind := .power, who := "Bureau of Land Management", what := "segregate land according to BIA recommendation", cond := ["lands are otherwise available"], refs := [⟨UsLaw.Cfr.T43.«s2653.6», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s2653.6», "b/2", some 10⟩], quote := "may segregate the land accordingly provided" },
        { kind := .duty, who := "Bureau of Land Management", what := "notify Bureau of Indian Affairs if lands unavailable", quote := "it shall notify the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Native group", what := "make selections from segregated lands prior to July 1, 1976", when := "prior to July 1, 1976", quote := "Selections shall be made from lands segregated" },
        { kind := .duty, who := "Native group", what := "ensure selections are contiguous, compact, and conform to surveys", quote := "Selections shall be contiguous and taking into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/5", some 13⟩, rules := [{ kind := .permission, who := "Native group", what := "file land selections prior to final eligibility determination", quote := "may file its land selections as if" },
        { kind := .duty, who := "Bureau of Land Management", what := "release unselected lands and continue segregation of selected lands", quote := "shall release from segregation the lands not" },
        { kind := .duty, who := "Bureau of Land Management", what := "continue segregation for 60 days following IBLA ineligibility decision", quote := "segregation shall be continued for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "request regional corporation recommendation on selection conflict", quote := "shall request the appropriate regional corporation to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue selection decision, serve by certified mail, and publish", refs := [⟨UsLaw.Cfr.T43.«s2650.7», "", none⟩], quote := "shall issue a decision on the selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.6», "b/8", some 16⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal BLM selection decision to Board of Land Appeals", quote := "Appeals from the Bureau of Land Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2653_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.7», "a", some 0⟩, rules := [{ kind := .permission, who := "corporations representing Natives in named cities", what := "select surface estate of up to 23,040 acres", amt := "max 23040 acres", quote := "may each select the surface estate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.7», "b", some 1⟩, rules := [{ kind := .duty, who := "corporations representing Natives in named cities", what := "nominate not less than 92,160 acres of lands", amt := "min 92160 acres", scope := "within 50 miles of each city", quote := "shall nominate not less than 92,160" },
        { kind := .duty, who := "Secretary of the Interior", what := "withdraw up to 46,080 acres near each city", amt := "max 46080 acres", quote := "the Secretary shall withdraw up to 46,080" },
        { kind := .permission, who := "corporation representing Native residents", what := "select not more than one-half of area withdrawn", amt := "max 23040 acres", quote := "may select not more than one-half" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey area selected", quote := "The Secretary shall convey the area selected." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2653_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Native occupying land on August 31, 1971", what := "make application under this subpart", quote := "An application under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application not later than December 18, 1973", when := "not later than December 18, 1973", quote := "Applications for a primary place of residence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2653_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-1», "", none⟩, rules := [{ kind := .permission, who := "Native", what := "secure title to surface estate of occupied single tract", amt := "max 160 acres", quote := "A Native may secure title to the" },
        { kind := .duty, who := "applicant", what := "certify no other tract received under specified Act sections", quote := "An application for title under this subpart" }] }],
    worded := [none] }

noncomputable def c_s2653_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-2», "a", some 0⟩, rules := [{ kind := .effect, who := "casual or occasional use", what := "not considered occupancy sufficient for primary residence", quote := "Casual or occasional use will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have dwelling constructed on the land", quote := "Must have a dwelling." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include associated structures on land", quote := "May include associated structures such as food" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-2», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have evidence of permanent or seasonal occupancy", quote := "Must have evidence of permanent or seasonal" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2653_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.8-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.8-3», "", none⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal BLM decision to Board of Land Appeals", quote := "Appeals from decisions made by the Bureau" }] }],
    worded := [none] }

noncomputable def c_s2653_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2653.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2653.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "regional corporation", what := "file selection application under section 14(h)(8) with BLM", refs := [⟨UsLaw.Cfr.T43.«s2650.2», "a", some 0⟩], quote := "Applications by a regional corporation for selection" },
        { kind := .effect, who := "selections under section 14(h)(1), (2), (3), and (5)", what := "take priority over section 14(h)(8) selections", quote := "will take priority over selections made pursuant" },
        { kind := .effect, who := "lands available for section 14(h)(8) selections", what := "defined as specified withdrawn and unconveyed lands", quote := "Lands available for section 14(h)(8) selections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.9», "b", some 1⟩, rules := [{ kind := .permission, who := "regional corporation", what := "select total area in excess of entitlement", quote := "may select a total area in excess" },
        { kind := .duty, who := "regional corporation", what := "identify excess acreage as numerically ordered alternate selections", quote := "Any acreage in excess of its entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.9», "c", some 2⟩, rules := [{ kind := .duty, who := "regional corporation", what := "select reasonably compact tracts of at least 5,760 acres", amt := "min 5760 acres", quote := "Selections need not be contiguous but must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "publish notice of selection in Federal Register and newspapers", quote := "Notice of the filing of such selections" },
        { kind := .procedure, who := "protestant", what := "file protest with BLM within time specified in notice", quote := "Any protest to the application should be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2653.9», "e", some 4⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal BLM selection decisions to Board of Land Appeals", quote := "Appeals from decisions made by the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2654_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2654.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2654.0-3», "", none⟩, rules := [{ kind := .power, who := "village corporation in reserve", what := "acquire surface and subsurface title in reserve", when := "reserve set aside prior to December 18, 1971", quote := "authorizes any village corporation(s) located within" },
        { kind := .effect, who := "acquisition of reserve title", what := "precludes any other benefits under the Act", quote := "Such acquisition precludes any other benefits under" }] }],
    worded := [none] }

noncomputable def c_s2654_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2654.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2654.0-5», "", none⟩, rules := [{ kind := .definition, who := "Reserve lands", what := "lands reserved prior to Act enactment taken in lieu", quote := "Reserve lands means any lands reserved prior" }] }],
    worded := [none] }

noncomputable def c_s2654_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2654.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2654.1», "a", some 0⟩, rules := [{ kind := .effect, who := "village corporation failing to elect by December 18, 1973", what := "deemed to elect other benefits under the Act", when := "by December 18, 1973", quote := "will be deemed to have elected to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2654.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "village corporation", what := "exercise election in manner provided by articles of incorporation", quote := "The election of a village to acquire" },
        { kind := .procedure, who := "villages located on same reserve", what := "conduct special election by majority vote of all members", cond := ["two or more villages on same reserve"], quote := "when two or more villages are located" },
        { kind := .permission, who := "regional corporation, village corporation, or member", what := "request Bureau of Indian Affairs observe election", quote := "may request that the election be observed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2654.1», "c", some 2⟩, rules := [{ kind := .duty, who := "village corporation or corporations", what := "certify election results conform to articles and bylaws", quote := "The results of any election by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2654_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2654.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2654.2», "a", some 0⟩, rules := [{ kind := .effect, who := "submission of certificate of election", what := "constitutes application to acquire title to reserve lands", cond := ["corporation elects to take reserve lands"], quote := "submission to the Secretary of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2654.2», "b", some 1⟩, rules := [{ kind := .duty, who := "village corporation or corporations", what := "apply for land selections pursuant to subpart 2651", exc := ["corporation elects to take reserve lands"], quote := "they shall apply for their land selections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2654_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2654.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2654.3», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyances under this subpart", what := "subject to section 14(g) of the Act", refs := [⟨UsLaw.Cfr.T43.«s2650.4», "", none⟩], quote := "Conveyances under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2654.3», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyances to two or more village corporations", what := "made as tenants-in-common with proportionate undivided interests", quote := "Conveyances under this subpart to two or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2655_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.0-3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine smallest practicable tract used for Federal installation", quote := "Secretary shall determine the smallest practicable tract" }] }],
    worded := [none] }

noncomputable def c_s2655_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Holding agency", what := "Federal agency claiming use of tract of land", quote := "Holding agency means any Federal agency claiming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate selection period", what := "statutory or regulatory period lands available for Native selection", quote := "Appropriate selection period means the statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "State Director", what := "Director, Alaska State Office, Bureau of Land Management", quote := "State Director means the Director, Alaska State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2655_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.1», "a", some 0⟩, rules := [{ kind := .effect, who := "holding agency lands selected by village or regional corporation", what := "subject to determination under this subpart", quote := "are subject to a determination made under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "parks, defense lands, reserves, and certain withdrawals", what := "exempt from determination under section 3(e)(1)", quote := "are not subject to a determination under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2655_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "", none⟩, rules := [{ kind := .effect, who := "land determined to be public land", what := "subject to conveyance to Native corporations", quote := "will be subject to conveyance to Native" },
        { kind := .effect, who := "land determined not to be public land", what := "retained by holding agency", quote := "they will be retained by the holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "determine if holding agency used lands as of December 18, 1971", when := "as of December 18, 1971", quote := "If the holding agency used the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "determine if holding agency use was continuous through selection period", quote := "If use was continuous, taking into account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "determine if holding agency function is similar to 1971 agency", quote := "If the function of the holding agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "area retained by Federal agency", what := "shall be no larger than reasonably necessary", quote := "Area shall be no larger than reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe tracts by U.S. Survey, aliquot part, or diagram", quote := "Tracts shall be described by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "tracts retained by Federal agency", what := "may include improved, buffer, storage, gravel, or connected lands", quote := "Tracts may include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "c/1", some 14⟩, rules := [{ kind := .effect, who := "interest retained by Federal agency", what := "generally full fee title", quote := "Generally, full fee title to the tract" },
        { kind := .power, who := "State Director", what := "reserve easement in lieu of full fee title", cond := ["tract used for access, zones, or right-of-way"], quote := "an easement may be reserved in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reserve easements pursuant to section 17(b) and § 2650.4-7", refs := [⟨UsLaw.Cfr.T43.«s2650.4-7», "", none⟩], quote := "Easements reserved in lieu of full fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2655_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "make determination pursuant to this subpart", quote := "State Director shall make the determination" },
        { kind := .duty, who := "State Director", what := "issue written notice to suspected holding agency", cond := ["sufficient info not already provided"], quote := "shall issue written notice to any" },
        { kind := .duty, who := "suspected holding agency", what := "furnish requested information in triplicate within 90 days", when := "within 90 days from receipt", quote := "information requested be furnished in triplicate" },
        { kind := .duty, who := "State Director", what := "promptly provide affected Native corporations with document copies", when := "upon receipt of information", quote := "promptly provide affected Native corporations with" },
        { kind := .power, who := "State Director", what := "grant holding agency time extension up to 60 days", cond := ["adequate and justifiable showing of need"], amt := "up to 60 days", quote := "may grant a time extension up" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b", some 1⟩, rules := [{ kind := .duty, who := "holding agency", what := "include specified items for each tract subject to determination", refs := [⟨UsLaw.Cfr.T43.«s2655.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s2655.3», "b/7", some 8⟩], quote := "shall include the following for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "c", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "request comments from selecting Native corporation on tract identification", quote := "shall request comments from the selecting" },
        { kind := .procedure, who := "selecting Native corporation", what := "comment period follows agency period running from receipt of submission", refs := [⟨UsLaw.Cfr.T43.«s2655.3», "a", some 0⟩], quote := "period for comment by the Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "d", some 10⟩, rules := [{ kind := .other, who := "holding agency", what := "bear burden of proof in proceedings before State Director", scope := "proceedings under this subpart", quote := "has the burden of proof in" },
        { kind := .procedure, who := "State Director", what := "base retention determination on information available in case file", refs := [⟨UsLaw.Cfr.T43.«s2655.3», "", none⟩], quote := "shall be made based on the" },
        { kind := .effect, who := "selected lands", what := "approved for conveyance to selecting Native corporation", cond := ["holding agency fails to present adequate information"], quote := "all lands selected shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.3», "e", some 11⟩, rules := [{ kind := .procedure, who := "State Director", what := "incorporate results of determination into decision documents", quote := "results of the determination shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2655_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2655.4», "a", some 0⟩, rules := [{ kind := .effect, who := "adverse decision", what := "becomes final unless appealed to Board of Land Appeals", exc := ["appealed to Board of Land Appeals"], quote := "adverse to the holding agency or" },
        { kind := .power, who := "Secretary of the Interior", what := "take personal jurisdiction over appealed decision", cond := ["decision is appealed"], refs := [⟨UsLaw.Cfr.T43.«s4.5», "", none⟩], quote := "Secretary may take personal jurisdiction over" },
        { kind := .power, who := "Secretary of the Interior", what := "take jurisdiction upon written request from cabinet official", cond := ["appeal is from affected Federal agency"], quote := "may take jurisdiction upon written request" },
        { kind := .duty, who := "Secretary of the Interior", what := "give written notice of jurisdiction decision to officials and corporation", quote := "shall be notified in writing of" },
        { kind := .duty, who := "Secretary of the Interior", what := "communicate written reasons for jurisdiction decision to parties", quote := "reasons for the decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2655.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Land Appeals", what := "remand matter to Bureau of Land Management for determination", cond := ["appeal alleges failure to make section 3(e)(1) determination", "appellant reasonably satisfies Board claim is not frivolous"], quote := "matter shall be remanded by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "prohibit discrimination based on protected classes under Trans-Alaska Pipeline authorizations", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "a", some 0⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "convene informal hearings into status of compliance of recipient, contractor, subcontractor", quote := "may convene such informal hearings as may" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "attend and bring requested documents, records, or other requested information", cond := ["requested in writing"], quote := "shall attend and bring requested documents" },
        { kind := .duty, who := "Department of the Interior", what := "conduct informal hearing by hearing officers appointed by Department Compliance Officer", quote := "The hearing shall be conducted by hearing" },
        { kind := .right, who := "party to informal hearing", what := "be represented by counsel and have fair opportunity to present relevant material", quote := "may be represented by counsel or other" },
        { kind := .effect, who := "formal rules of evidence", what := "do not apply to informal hearings", quote := "Formal rules of evidence will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "give reasonable notice by registered or certified mail to applicant or recipient", cond := ["opportunity for hearing required by § 27.9(c)"], refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument for record", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of right to hearing and consent to decision on record", quote := "deemed to be a waiver of the" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "conduct formal hearings before designated administrative law judge", quote := "Hearings shall be conducted by the Office" },
        { kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel or other authorized representative", quote := "shall have the right to be represented" },
        { kind := .procedure, who := "administrative law judge", what := "conduct hearing, decision, and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with 5" },
        { kind := .right, who := "Department, applicant, or recipient", what := "introduce all relevant evidence on stated or determined issues", quote := "shall be entitled to introduce all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to formal hearings", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "may exclude irrelevant, immaterial, or unduly" },
        { kind := .right, who := "party to formal hearing", what := "examine all documents and evidence and refute facts and arguments", quote := "shall be open to examination by the" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence and base decisions upon hearing record", exc := ["substance is stipulated for the record"], quote := "A transcript shall be made of the" },
        { kind := .power, who := "Secretary", what := "provide by agreement for conduct of consolidated or joint hearings", quote := "Secretary may, by agreement with such other" }] }],
    worded := [some 0, some 4, some 10] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision and send copy by registered mail to party", quote := "administrative law judge shall make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Director, Office of Hearings and Appeals", when := "within thirty days of receipt of initial decision", amt := "30 days", quote := "may file his exceptions to the initial" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "notify applicant or recipient of review on own motion", when := "within forty-five days after initial decision", amt := "45 days", quote := "on his own motion within forty-five" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision subject to approval of Secretary", cond := ["no exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩], quote := "shall constitute the final decision subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "provide reasonable opportunity to file briefs and provide copy of decision", cond := ["reviewing decision of administrative law judge"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "b", some 1⟩], quote := "applicant or recipient shall be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "make decision on record and provide written copy to parties", cond := ["hearing waived pursuant to § 27.10(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s27.10», "b", some 4⟩], quote := "a decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge or Director, OHA", what := "set forth ruling on each finding, conclusion, or exception presented", quote := "shall set forth his ruling on each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Director, OHA", what := "promptly transmit final decision providing sanctions to Secretary", quote := "shall promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve decision, vacate decision, or remit or mitigate any sanction imposed", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "g", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Director, OHA", what := "provide for suspension, termination, or refusal of Federal authorization in decision", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "h", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility to receive Federal authorization", cond := ["satisfies order terms and provides reasonable assurance of compliance"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "g", some 6⟩], quote := "shall be restored to full eligibility to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.12», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "judicial review of action taken pursuant to this part", quote := "Action taken pursuant to this part is" }] }],
    worded := [none] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "do not supersede listed Executive orders, regulations, or Title VI rules", refs := [⟨UsLaw.Cfr.T43.«s27.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s27.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s27.13», "a/3", some 3⟩], quote := "Nothing in these regulations shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "b", some 4⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "issue and make available instructions and procedures for effectuating this part", quote := "may issue and make available to interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign part responsibilities to Department or other agency officials", exc := ["responsibility for final decision as provided in § 27.11"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as though taken by Secretary of the Interior", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term Secretary means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "one who submits an application for Federal authorization under this part", quote := "The term applicant means one who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "c", some 2⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving authorization under Title II of PL 93-153", quote := "The term recipient means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "d", some 3⟩, rules := [{ kind := .definition, who := "contract", what := "non-employment agreement between recipient and person related to authorized activities", quote := "The term contract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "e", some 4⟩, rules := [{ kind := .definition, who := "subcontract", what := "non-employment agreement between contractor and person related to contract performance", quote := "The term subcontract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "Department employee designated to act for Secretary under Right-of-Way Agreement", quote := "The Authorized Officer means the employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Department Compliance Officer", what := "officer of Department of the Interior designated by Secretary", quote := "The Department Compliance Officer means that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.2», "", none⟩, rules := [{ kind := .effect, who := "covered activities", what := "part applies to all activities conducted under Title II authorizations", quote := "This part applies to all activities" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude any person on protected grounds from activity under covered authorization", quote := "No person shall on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "discriminate in employment practices on grounds of protected characteristics", quote := "No recipient, contractor, or subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "discriminate in contracting practices on grounds of protected characteristics", quote := "No recipient, contractor, or subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny individual any service, aid, or benefit under authorization", quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "provide different service, aid, or benefit to individual", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "subject individual to segregation or separate treatment regarding benefits", quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/v", some 9⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "treat individual differently in determining eligibility or admission", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/vi", some 10⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny or afford different opportunity to participate in activity", quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/vii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny individual opportunity to participate on planning or advisory body", quote := "Deny an individual the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "utilize criteria or administration methods producing discriminatory effects", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "recipient, contractor or subcontractor", what := "select facility sites with discriminatory purpose or effect", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/6", some 14⟩, rules := [{ kind := .definition, who := "services, financial aids or other benefits", what := "all services, aids, or benefits provided in connected facilities or programs", quote := "References to services, financial aids or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/7", some 15⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "specific prohibitions do not limit general discrimination prohibition", refs := [⟨UsLaw.Cfr.T43.«s27.3», "a", some 0⟩], quote := "does not limit the generality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include nondiscrimination and desegregation assurance in application for authorization", quote := "Every application for a permit, right-of-way" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination assurance in covered contracts of $10,000 or more", amt := "$10,000 or more", quote := "every contract covered hereunder to provide" },
        { kind := .duty, who := "contractor or subcontractor", what := "require nondiscrimination assurance in every subcontract over $10,000", amt := "over $10,000", quote := "require a similar assurance in every" },
        { kind := .power, who := "Department Compliance Officer", what := "specify form of required assurances", quote := "assurances shall be in a form" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "", none⟩, rules := [{ kind := .effect, who := "covered Federal authorization", what := "include equal opportunity terms by reference or operation of law", quote := "Each permit, right-of-way, public land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate and take affirmative action and post notices", quote := "The recipient hereby agrees that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Department rules implementing section 403", quote := "The recipient will comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish information and permit access to books and accounts", quote := "The recipient will furnish all information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "not discriminate and take affirmative action and post notices", quote := "The contractor hereby agrees that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with rules implementing section 403", quote := "The contractor will comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish information and permit access to books", quote := "The contractor will furnish all information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "noncompliance constitutes contractual breach subject to termination or enforcement", quote := "Contractor's noncompliance with the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain specified provisions in covered subcontracts", exc := ["ordered amount will not exceed $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T43.«s27.5», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/v", some 9⟩], quote := "Contractor will obtain the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "make good faith compliance efforts and cooperate with Department", quote := "Recipient will make every good faith" },
        { kind := .permission, who := "recipient", what := "request Department to enter litigation with noncomplying party", cond := ["recipient becomes involved in litigation"], quote := "it may request the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish required compliance supervision information to Compliance Officer", quote := "Recipient will obtain and furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, terminate, or refuse Federal authorization upon recipient noncompliance", quote := "compliance may be effected by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit affirmative action plan for each covered establishment", when := "within 60 days of effective date", quote := "recipients of Federal authorizations to which" },
        { kind := .duty, who := "recipient and prime contractors and subcontractors", what := "require covered contractors and subcontractors to keep affirmative action plans", exc := ["establishment separate and distinct from activities"], when := "within 60 days from commencement", amt := ">= $50,000; >= 50 employees", quote := "In addition, recipients and each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor or subcontractor", what := "specifically address services, financial aids, and other benefits", quote := "The implementing program is required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor or subcontractor", what := "address employment operations and include specified commitments and goals", quote := "The implementing plan shall address all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include program to utilize minority business enterprises", amt := ">= $150,000", quote := "Recipients to which this part applies" },
        { kind := .definition, who := "minority business enterprise", what := "business owned or controlled by minority group members or women", quote := "the term minority business enterprise means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "designate liaison officer to administer minority business enterprise program", quote := "Designate a liaison officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "provide adequate and timely consideration of minority business enterprises", quote := "Provide adequate and timely consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "afford minority business enterprises equitable opportunity to compete", quote := "Afford minority business enterprises an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "submit periodic reports of minority business contracting opportunities and awards", refs := [⟨UsLaw.Cfr.T43.«s27.6», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s27.6», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s27.6», "c/4/iii", some 9⟩], quote := "Submit periodic reports of contracting opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "establish goals and timetables to utilize minority business enterprises", quote := "Establish specific goals and timetables to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/6", some 11⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "inform minority business enterprises of contracting opportunities and procedures", quote := "Inform minority business enterprises and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/7", some 12⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "cooperate with Department Compliance Officer in studies and surveys", quote := "Cooperate with the Department Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/8", some 13⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "assist potential minority business enterprises in obtaining bonding", quote := "Assist potential minority business enterprises in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "d", some 14⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "exempt from equal opportunity clause", when := "work outside US by non-US recruits", scope := "outside United States", quote := "Contracts and subcontracts are exempt from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "keep records and submit complete and accurate compliance reports", quote := "Each recipient, contractor, or subcontractor to" },
        { kind := .duty, who := "contractor", what := "submit compliance reports to contracting recipient, contractor, or subcontractor", cond := ["contracting with recipient, contractor, or subcontractor"], quote := "such other contractor shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor, and subcontractor", what := "permit Compliance Officer and Secretary access to sources and facilities", when := "during normal business hours", quote := "Each recipient, contractor and subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "certify and report efforts when required information held by another", cond := ["other party refuses to furnish information"], quote := "Where any information required of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to submit reports", what := "constitutes noncompliance and grounds for sanctions", quote := "Failure to file timely, complete and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, and subcontractor", what := "make compliance and nondiscrimination program information available to beneficiaries", quote := "Each recipient, contractor and subcontractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "review affirmative action plans periodically and attempt informal resolution", refs := [⟨UsLaw.Cfr.T43.«s27.9», "", none⟩], quote := "The Department Compliance Officer shall from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "review practices of recipients, contractors, and subcontractors periodically", quote := "The Department Compliance Officer shall from time to time review the practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file written complaint regarding prohibited discrimination", exc := ["time extended by Compliance Officer"], when := "within 180 days of discrimination", quote := "Any person who believes himself or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "make prompt investigation upon indication of noncompliance", quote := "The Department Compliance Officer or his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "inform entity of noncompliance and attempt informal resolution", quote := "the Department Compliance Officer or his designee will so inform" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "make specific written commitments to correct deficiencies before compliance finding", quote := "Before the recipient, contractor or subcontractor" },
        { kind := .duty, who := "Department Compliance Officer", what := "notify entity that commitments do not preclude future noncompliance determinations", quote := "The recipient, contractor or subcontractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "inform entity and complainant in writing when no action warranted", quote := "the Department Compliance Officer shall so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "f", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "not intimidate, coerce, or retaliate against any individual", quote := "No recipient, contractor or subcontractor shall" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "g", some 8⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "coordinate actions with and secure approval of Authorized Officer", exc := ["rescinded by Secretary"], when := "during construction of Trans-Alaska Pipeline", quote := "the Department Compliance Officer shall coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "effect compliance through conciliation conferences, informal hearings, proceedings, or other means", cond := ["recipient, contractor, or subcontractor fails to comply with section 403"], refs := [⟨UsLaw.Cfr.T43.«s27.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s27.9», "a/2", some 2⟩], quote := "compliance may be effected through the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "b", some 3⟩, rules := [{ kind := .effect, who := "noncompliance with § 27.4", what := "grounds for authorizing proceedings to cause refusal of Federal authorization", refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s27.4», "", none⟩], quote := "may, at the option of the Secretary" },
        { kind := .exemption, who := "Department of the Interior", what := "not required to provide authorization during pendency of administrative proceedings", refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩], quote := "shall not be required to provide the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with section 403", what := "grounds for termination, suspension, refusal to grant or continue authorization", quote := "may be grounds for termination, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "request Secretary commence procedures to suspend, terminate, or refuse authorization", quote := "may request that the Secretary commence procedures" },
        { kind := .duty, who := "Department Compliance Officer", what := "indicate specific grounds, curative actions, and time necessary for compliance", quote := "He shall indicate the specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "give recipient written notice of alleged grounds with sufficient particularity", when := "before authorizing commencement of administrative proceeding", quote := "shall give the recipient notice in writing" },
        { kind := .duty, who := "recipient", what := "comply within sixty days from date of notice delivery", amt := "60 days", quote := "shall have sixty (60) days from" },
        { kind := .right, who := "recipient", what := "additional time up to ninety days to achieve compliance", cond := ["recipient demonstrates compliance impossible within sixty days"], exc := ["prior written consent of Secretary specifies later date"], amt := "90 days", quote := "shall be entitled to additional time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "order suspending, terminating, or refusing authorization shall not become effective", exc := ["express finding on record and approval by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "take action to effect compliance by other means authorized by law", exc := ["Secretary approved, notice given, and ten days expired"], amt := "10 days", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department of the Interior", what := "make additional efforts to persuade recipient or other person to comply", when := "during period of at least 10 days", amt := "10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10] }

noncomputable def c_s2710_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement sale authority of FLPMA section 203", refs := [⟨UsLaw.Usc.T43.«s1713», "", none⟩], quote := "implement the sale authority of section" }] }],
    worded := [none] }

noncomputable def c_s2710_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "provide orderly disposition at not less than fair market value", quote := "objective is to provide for the" }] }],
    worded := [none] }

noncomputable def c_s2710_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell public lands meeting disposal criteria after land use planning", refs := [⟨UsLaw.Cfr.T43.«s2710.0-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2710.0-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2710.0-3», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1713», "", none⟩], quote := "authorized by the Federal Land Policy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-3», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations to carry out Act", refs := [⟨UsLaw.Usc.T43.«s1740», "", none⟩], quote := "authorized by section 310 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2710_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands owned by US and administered by Secretary through BLM", exc := ["located on Outer Continental Shelf", "held for Indians, Aleuts, Eskimos"], refs := [⟨UsLaw.Cfr.T43.«s2710.0-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2710.0-5», "a/2", some 2⟩], quote := "Public lands means any lands and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "b", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "c", some 4⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM delegated authority to perform duties herein", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "d", some 5⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Land Policy and Management Act of 1976", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Act means the Federal Land Policy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Family sized farm", what := "public land unit chiefly valuable for agriculture sustaining family agribusiness", quote := "Family sized farm means the unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2710_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell lands except to implement approved land use plan", quote := "Sales under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not offer suitable public lands except on Bureau initiative", quote := "shall be offered only on the" },
        { kind := .permission, who := "public", what := "indicate interest or nominate tracts through planning input or direct request", quote := "Nominations or requests to have specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell lands by modified competitive bidding or without competitive bidding", cond := ["necessary and proper for equitable distribution or policies"], refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "lands may be sold by modified" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider enumerated potential purchasers when recognizing public policies", refs := [⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/v", some 8⟩], quote := "Secretary shall give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/2", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider enumerated factors in determining method of sale", refs := [⟨UsLaw.Usc.T43.«s1713», "", none⟩], quote := "several factors shall be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use competitive sale under specified conditions", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "", none⟩], quote := "Competitive sale as provided in § 2711.3-1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use modified competitive sales under specified conditions", refs := [⟨UsLaw.Cfr.T43.«s2711.3-2», "", none⟩], quote := "Modified competitive sales as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/3/iii", some 13⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use direct sale under specified conditions", refs := [⟨UsLaw.Cfr.T43.«s2711.3-3», "", none⟩], quote := "Direct sale as provided in § 2711.3-3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/4", some 14⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reoffer unsold lands by another method of sale", cond := ["lands remain unsold"], quote := "lands may be reoffered by another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell lands for less than fair market value", quote := "In no case shall lands be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell agricultural lands larger than necessary for family farm", quote := "shall be no larger than necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "e", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "acquire at most one family-sized farm unit per sale", amt := "1 unit", quote := "limited to one unit per bidder" },
        { kind := .duty, who := "family", what := "acquire at most one family-sized farm unit per sale", amt := "1 unit", quote := "and one unit per family" },
        { kind := .permission, who := "child eighteen years or older", what := "bid on family-sized farm unit in own right", quote := "limiting children eighteen years or older" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell lands at less than fair market value", quote := "Sales under this part shall not" },
        { kind := .procedure, who := "authorized officer", what := "determine fair market value by federal or independent appraisal", quote := "appraisal performed by a Federal or" },
        { kind := .prohibition, who := "appraiser", what := "exclude value of non-US authorized improvements from fair market value", quote := "improvements owned by anyone other than" },
        { kind := .duty, who := "authorized officer", what := "conduct technical review and approval of appraisal for conformance", quote := "Technical review and approval for conformance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-6», "g", some 19⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use constraint and discretion regarding terms, covenants, conditions, and reservations", exc := ["required by law", "for protection of valid rights"], refs := [⟨UsLaw.Usc.T43.«s1718», "", none⟩], quote := "Constraint and discretion shall be used" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2710_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2710.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a", some 0⟩, rules := [{ kind := .effect, who := "public lands meeting disposal criteria", what := "subject to sale pursuant to this part", exc := ["revested railroad lands", "NWPS, NWSRS, or trails", "classified or withdrawn"], refs := [⟨UsLaw.Cfr.T43.«s2710.0-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2710.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/3", some 3⟩], quote := "All public lands, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell designated unavailable lands until order or notice opens them", quote := "shall not be sold under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2710.0-8», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell unsurveyed public lands prior to approved official survey", quote := "Unsurveyed public lands shall not be" },
        { kind := .duty, who := "Secretary of the Interior", what := "complete and approve official survey prior to sale", when := "prior to any sale", quote := "survey shall be completed and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2711_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not offer tracts except in implementation of approved planning", quote := "Tracts of public lands shall only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-1», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "submit input proposing disposal through land use planning process", quote := "Public input proposing tracts of public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-1», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "nominate tracts for sale by request to BLM District office", quote := "Nominations or requests for sales of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2711_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue, publish, and send notice of realty action", when := "not less than 60 days prior to sale", quote := "authorized officer not less than 60" },
        { kind := .procedure, who := "authorized officer", what := "include conveyance terms, covenants, conditions, reservations, and sale method", quote := "notice shall include the terms, convenants" },
        { kind := .right, who := "public and interested parties", what := "comment within 45 days after date of notice issuance", amt := "45 days", quote := "provide 45 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send notice to members of Congress, Governor, and local heads", when := "not less than 60 days prior to sale", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "f", some 5⟩], quote := "Not less than 60 days prior" },
        { kind := .duty, who := "authorized officer", what := "send notice to known interested parties of record", quote := "notice shall be sent to other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register and weekly in local newspaper", amt := "3 weeks", quote := "notice shall be published once in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "d", some 3⟩, rules := [{ kind := .effect, who := "notice of realty action", what := "segregates covered public lands from appropriation under public land laws", when := "upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "c", some 2⟩], quote := "publication of the notice of realty" },
        { kind := .prohibition, who := "authorized officer", what := "not accept subsequent conflicting application and return it to applicant", quote := "subsequent application will not be accepted" },
        { kind := .effect, who := "segregation of public lands", what := "terminates upon patent issuance, published termination, or period expiration", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "c", some 2⟩], quote := "segregative effect of the notice of" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "not exceed segregation period of two years without documented extension", amt := "2 years", quote := "segregation period may not exceed two" },
        { kind := .power, who := "State Director", what := "extend segregation period up to additional two years", amt := "up to 2 years", quote := "BLM State Director determines that the" },
        { kind := .prohibition, who := "State Director", what := "not grant renewable or further extension beyond additional two years", amt := "2 years", quote := "extension will not be renewable and" },
        { kind := .duty, who := "Bureau of Land Management", what := "publish notice of extension following paragraph (c) procedure", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "c", some 2⟩], quote := "BLM will publish a notice following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "treat planning notice as notice of realty action and segregation", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1610.5», "", none⟩], quote := "notice published under § 1610.5 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-2», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit notice to Congress not less than 90 days before sale", cond := ["tract exceeds 2,500 acres"], when := "not less than 90 days prior", amt := "> 2500 acres", refs := [⟨UsLaw.Usc.T43.«s1713», "c", some 5⟩], quote := "tracts of public lands in excess" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "not hold sale before congressional notice period completes", exc := ["period waived by Congress"], quote := "sale may not be held prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2711_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.1-3», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "not sell grazing-precluding lands without 2-year notification to permittees", exc := ["cases of emergency", "conditioned on continued grazing", "waiver"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s4110.4-2», "b", some 3⟩], quote := "sale shall not be made until" },
        { kind := .permission, who := "authorized officer", what := "sell lands conditioned upon continued grazing by current permittee or lessee", quote := "sale may be made of such" },
        { kind := .permission, who := "permittee or lessee", what := "unconditionally waive 2-year prior notification", amt := "2 years", quote := "permittee or lessee may unconditionally waive" },
        { kind := .effect, who := "publication of notice of realty action", what := "constitutes notice to grazing permittee or lessee", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "c", some 2⟩], quote := "publication of a notice of realty" }] }],
    worded := [none] }

noncomputable def c_s2711_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.2», "", none⟩, rules := [{ kind := .effect, who := "sold tract", what := "may be conveyed only to qualified conveyees", refs := [⟨UsLaw.Cfr.T43.«s2711.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2711.2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2711.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2711.2», "d", some 3⟩], quote := "Tracts sold under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified conveyee", what := "citizen of the United States 18 years of age or over", quote := "citizen of the United States 18" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified conveyee", what := "corporation subject to laws of any State or United States", quote := "corporation subject to the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Qualified conveyee", what := "State, State instrumentality, or political subdivision authorized to hold property", quote := "State, State instrumentality or political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Qualified conveyee", what := "entity capable of holding land under state law meeting qualifications", refs := [⟨UsLaw.Cfr.T43.«s2711.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2711.2», "b", some 1⟩], quote := "entity legally capable of conveying and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2711_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify date, time, place, and bidding manner in notice", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "", none⟩], quote := "date, time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "b", some 1⟩, rules := [{ kind := .permission, who := "principal or duly qualified agent", what := "submit bids", quote := "Bids may be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider sealed bids only if timely and at fair market value", quote := "Sealed bids shall be considered only" },
        { kind := .duty, who := "bidder", what := "accompany bid with certified payment instrument of 10 to 30 percent", amt := "10% to 30%", quote := "bid shall be accompanied by certified" },
        { kind := .duty, who := "bidder", what := "enclose bid in sealed envelope marked as prescribed in notice", quote := "enclosed in a sealed envelope which" },
        { kind := .procedure, who := "authorized officer", what := "conduct supplemental bidding if two or more identical valid high bids", quote := "envelopes containing valid bids of the" },
        { kind := .permission, who := "designated high bidder", what := "submit oral or sealed bids as designated by authorized officer", quote := "allowed to submit oral or sealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publicly declare highest qualifying sealed bid received", quote := "highest qualifying sealed bid received shall" },
        { kind := .duty, who := "authorized officer", what := "invite oral bids in specified increments", cond := ["notice provides for oral bids"], refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "", none⟩], quote := "oral bids, such bids, in" },
        { kind := .duty, who := "authorized officer", what := "publicly declare highest qualifying bid designated by type", when := "after oral bids are received", quote := "highest qualifying bid, designated by" },
        { kind := .duty, who := "highest oral bidder", what := "submit payment of at least one-fifth immediately after sale", amt := ">= 20%", quote := "submit payment by cash, personal check" },
        { kind := .duty, who := "successful bidder", what := "submit remainder of full bid price prior to 180 days", when := "prior to 180 days from sale", amt := "180 days", quote := "submit the remainder of the full" },
        { kind := .penalty, who := "successful bidder", what := "sale cancellation and deposit forfeiture for late full payment", when := "failing payment prior to 180th day", quote := "result in cancellation of the sale" },
        { kind := .power, who := "authorized officer", what := "determine whether to withdraw or reoffer lands", cond := ["authorized officer rejects highest bid or releases bidder"], quote := "authorized officer shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "keep unsold lands available for sale on continuing basis", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "", none⟩], quote := "may remain available for sale on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "decide acceptance or rejection in writing within 30 days", exc := ["offerer waives right to 30-day decision"], amt := "30 days", quote := "acceptance or rejection of any offer" },
        { kind := .prohibition, who := "authorized officer", what := "not accept or reject large tract offer until 30 days post-notice", cond := ["tract exceeds 2,500 acres"], when := "until 30 days after notice period", amt := "> 2500 acres; 30 days", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "f", some 5⟩], quote := "tract of land in excess of" },
        { kind := .power, who := "authorized officer", what := "refuse offer or withdraw tract based on enumerated grounds", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2711.3-1», "f/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2711.3-1», "f/3", some 8⟩], quote := "authorized officer may refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-1», "g", some 9⟩, rules := [{ kind := .effect, who := "bidder", what := "holds no contractual or other rights against US before acceptance", when := "until acceptance of offer and payment", quote := "bidder has no contractual or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2711_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "offer public lands for sale using modified competitive bidding", cond := ["necessary for equitable distribution, considerations, or policies"], quote := "Public lands may be offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "designated bidders", what := "meet the highest bid", quote := "Offering to designated bidders the right" },
        { kind := .effect, who := "bidder's modified bidding provisions", what := "deemed waived", cond := ["refusal or failure to meet highest bid"], quote := "Refusal or failure to meet the highest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "bidding on specific tract", what := "limited to designated persons permitted to bid", quote := "limitation of persons permitted to bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "designated bidders", what := "purchase lands at fair market value under first refusal", quote := "right of first refusal to purchase" },
        { kind := .effect, who := "bidder's preference consideration", what := "deemed waived", cond := ["failure to timely accept purchase offer"], quote := "shall constitute a waiver of his preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider governmental, adjoining, historical, and other needs", quote := "Factors that shall be considered" },
        { kind := .duty, who := "authorized officer", what := "specify bidding method, purpose, or objective in notice", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "", none⟩], quote := "shall be specified in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer bidders opportunity to agree on land division", cond := ["2 or more bidders exercise preference"], refs := [⟨UsLaw.Cfr.T43.«s2711.3-2», "a/1", some 1⟩], quote := "such bidders shall be offered the opportunity" },
        { kind := .right, who := "preference right bidders", what := "continue bidding to determine high bidder", cond := ["absence of written agreement"], quote := "bidders shall be allowed to continue bidding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "c", some 7⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "proceed with sale under 2711.3-1", cond := ["bidders fail to timely exercise preference"], refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "", none⟩], quote := "the sale shall proceed using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "d", some 8⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay by instruments authorized in 2711.3-1(c)", when := "determination issued, published, and sent", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "c", some 2⟩], quote := "payment shall be by the same instruments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-2», "e", some 9⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "accept or reject purchase offers under 2711.3-1(f) and (g)", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2711.3-1», "g", some 9⟩], quote := "Acceptance or rejection of any offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2711_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "utilize direct sales without competition", cond := ["competitive sale inappropriate and public interest served"], quote := "Direct sales (without competition) may be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "b", some 6⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay by instruments authorized in 2711.3-1(c)", when := "direct sale determination issued, published, sent", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "c", some 2⟩], quote := "payment shall be made by the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "c", some 7⟩, rules := [{ kind := .effect, who := "offeree's preference consideration", what := "deemed waived", cond := ["failure to timely accept purchase offer"], quote := "shall constitute a waiver of this preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2711.3-3», "d", some 8⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "accept or reject purchase offers under 2711.3-1(f) and (g)", refs := [⟨UsLaw.Cfr.T43.«s2711.3-1», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2711.3-1», "g", some 9⟩], quote := "Acceptance or rejection of an offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2711_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.4-1», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey public lands in grazing lease or permit", exc := ["part 4100 grazing improvement compensation provisions met"], quote := "No public lands in a grazing lease" }] }],
    worded := [none] }

noncomputable def c_s2711_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.4-2», "", none⟩, rules := [{ kind := .right, who := "improvement owner", what := "remove authorized private improvements", cond := ["owner not declared purchaser"], exc := ["improvements under 2711.4-1 or patent reservation"], refs := [⟨UsLaw.Cfr.T43.«s2711.4-1», "", none⟩], quote := "owner of such improvements shall be given" },
        { kind := .permission, who := "prospective purchaser", what := "compensate improvement owner and submit proof", exc := ["improvements under 2711.4-1 or patent reservation"], refs := [⟨UsLaw.Cfr.T43.«s2711.4-1», "", none⟩], quote := "prospective purchaser may compensate the owner" }] }],
    worded := [none] }

noncomputable def c_s2711_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.5», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "reserve all minerals to United States in conveyance", quote := "Patents and other conveyance documents issued under" },
        { kind := .effect, who := "reserved minerals", what := "subject to right to explore, prospect, mine, remove", quote := "Such minerals shall be subject to the" },
        { kind := .power, who := "Secretary of the Interior", what := "convey mineral interest upon application", cond := ["part 2720 application filed", "requirements met"], quote := "the Secretary may convey the mineral interest" },
        { kind := .power, who := "authorized officer", what := "withhold conveyance pending mineral application processing", cond := ["application filed and meets conveyance requirements"], quote := "authorized officer may withhold issuance of a" },
        { kind := .power, who := "authorized officer", what := "issue single conveyance document for entire estate", when := "mineral conveyance application processing completed", quote := "single patent or document of conveyance for" }] }],
    worded := [none] }

noncomputable def c_s2711_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.5-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms, covenants, conditions, reservations in conveyance", cond := ["determined necessary in public interest"], quote := "may contain such terms, covenants, conditions" }] }],
    worded := [none] }

noncomputable def c_s2711_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2711.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2711.5-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "immediately notify Governor and local heads of conveyance", quote := "authorized officer shall immediately notify the Governor" }] }],
    worded := [none] }

noncomputable def c_s2720_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish procedures for mineral interest conveyances", refs := [⟨UsLaw.Usc.T43.«s1719», "", none⟩], quote := "purpose of these regulations is to establish" }] }],
    worded := [none] }

noncomputable def c_s2720_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "consolidate surface and subsurface or mineral ownership", quote := "objective is to allow consolidation of surface" }] }],
    worded := [none] }

noncomputable def c_s2720_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey US-owned mineral interests where surface non-Federal", cond := ["specific statutory conditions met"], refs := [⟨UsLaw.Usc.T43.«s1719», "b", some 1⟩], quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations", refs := [⟨UsLaw.Usc.T43.«s1740», "", none⟩], quote := "authorizes the Secretary of the Interior to promulgate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2720_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Prospective record owner", what := "purchaser under contract or FLPMA or other laws", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Prospective record owner means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Known mineral values", what := "mineral rights in lands valuable for mineral operations", quote := "Known mineral values means mineral rights in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform part's duties", quote := "Authorized officer means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Proof of ownership", what := "evidence of title acceptable in local realty practice", quote := "Proof of ownership means evidence of title" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2720_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-6», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "convey federally owned mineral interest", cond := ["no known value or reservation interferes with nonmineral use"], quote := "Bureau of Land Management may convey a" },
        { kind := .effect, who := "application", what := "rejected", cond := ["failure to establish interference or preclusion convincingly"], quote := "Failure to establish by convincing factual evidence" }] }],
    worded := [none] }

noncomputable def c_s2720_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-9», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under OMB 1004-0153", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "Office of Management and Budget has approved" },
        { kind := .purpose, who := "Bureau of Land Management", what := "collect information to determine mineral disposal", quote := "collecting the information to permit the authorized" },
        { kind := .effect, who := "response", what := "required to obtain a benefit", quote := "A response is required to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "send burden comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2720_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "existing or prospective surface record owner", what := "file application to purchase mineral interests", cond := ["believes no mineral values or reservation interferes"], refs := [⟨UsLaw.Cfr.T43.«s2720.1-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2720.1-1», "a/2", some 2⟩], quote := "may file an application to purchase such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-1», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal Register notice publication", what := "segregates US mineral interests from appropriation", quote := "Publication in the Federal Register of a" },
        { kind := .effect, who := "segregative effect", what := "terminates upon conveyance, rejection, or 2 years", quote := "The segregative effect of the application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2720_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with proper BLM Office", quote := "application shall be filed with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "specific application form", what := "not required", quote := "No specific form is required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-refundable fee with application", amt := "$50", quote := "non-refundable fee of $50 shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include owner's name, mailing address, and phone", quote := "name, legal mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include proof of ownership or contract/statement", refs := [⟨UsLaw.Cfr.T43.«s2720.0-5», "d", some 3⟩], quote := "Proof of ownership of the land included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include conveyance instrument, showing of ownership, survey evidence", cond := ["non-Federal surface ownership"], quote := "certified copy of any patent or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of values, uses, interference, benefits, zoning", quote := "As complete a statement as possible concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2720_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine required deposit and inform applicant", cond := ["application meets processing requirements"], when := "within 90 days of receipt", quote := "Within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "process application", exc := ["applicant deposits estimated costs or approved exploration deposit"], refs := [⟨UsLaw.Cfr.T43.«s2720.1-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2720.1-3», "b/2", some 3⟩], quote := "No application filed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inform applicant of exploration need and estimated cost", quote := "authorized officer shall inform the applicant" },
        { kind := .permission, who := "applicant", what := "request BLM arrangement or consent for independent program", quote := "applicant may request that the exploratory program" },
        { kind := .duty, who := "applicant", what := "respond stating chosen exploratory program method", when := "within 60 days of notice receipt", quote := "applicant shall, within 60 days of" },
        { kind := .effect, who := "application", what := "voided", cond := ["failure to respond within 60 days"], quote := "Failure to respond to said notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sum required under paragraph (b)", cond := ["requests BLM arrange exploratory program"], refs := [⟨UsLaw.Cfr.T43.«s2720.1-3», "b", some 1⟩], quote := "he shall submit the sum of money" },
        { kind := .duty, who := "authorized officer", what := "accomplish exploratory program to aid valuation", cond := ["applicant requests BLM arrangement and deposits funds"], quote := "authorized officer shall have the exploratory program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file plan of operations when requesting consent", cond := ["requesting consent for independent exploratory program"], quote := "file a plan of operations to carry" },
        { kind := .duty, who := "authorized officer", what := "decide whether to consent to plan of operations", when := "within 90 days of request receipt", quote := "authorized officer shall decide within 90" },
        { kind := .prohibition, who := "authorized officer", what := "consent to plan of operations", cond := ["plan inadequate to supply necessary data"], quote := "authorized officer shall not give his" },
        { kind := .permission, who := "applicant", what := "execute approved plan of operations under supervision", cond := ["authorized officer approves plan of operations"], quote := "applicant may proceed to execute the plan" },
        { kind := .permission, who := "applicant", what := "request BLM arrangement under paragraph (d)", cond := ["authorized officer refuses consent"], when := "within 60 days of refusal", refs := [⟨UsLaw.Cfr.T43.«s2720.1-3», "d", some 5⟩], quote := "within 60 days of such refusal" },
        { kind := .effect, who := "application", what := "voided", cond := ["failure to deposit sum within 60 days"], quote := "Failure to deposit the required sum within" },
        { kind := .duty, who := "applicant", what := "supply all exploratory data to authorized officer", quote := "All resource and economic data obtained from" },
        { kind := .duty, who := "authorized officer", what := "determine fair market value of mineral interests", quote := "relying upon those determinations shall determine the" },
        { kind := .duty, who := "authorized officer", what := "notify applicant of additional data needed", cond := ["supplied data inadequate for valuation"], quote := "he shall so notify the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.1-3», "f", some 7⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reject application without paragraph (b) deposit", cond := ["examination shows application fails Act requirements"], refs := [⟨UsLaw.Cfr.T43.«s2720.1-3», "b", some 1⟩], quote := "application may be rejected without the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2720_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "exploratory program not required", cond := ["available data indicates no known mineral values"], quote := "an exploratory program shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "exploratory program not required", cond := ["reasonable person would not make exploration expenditures"], quote := "will not require an exploratory program to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exploratory program not required", cond := ["sufficient information is available to determine value"], quote := "will not require an exploratory program if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2720_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify applicant in writing of value and costs", when := "conveyance requirements and valuation completed", quote := "authorized officer shall notify the applicant in" },
        { kind := .duty, who := "authorized officer", what := "inform applicant of amount required to be paid", cond := ["administrative costs exceed applicant deposit"], quote := "he will be informed that he is" },
        { kind := .duty, who := "authorized officer", what := "inform applicant of credit or refund entitlement", cond := ["deposit exceeds actual administrative costs"], quote := "applicant will be informed that he is" },
        { kind := .duty, who := "authorized officer", what := "require payment within 90 days after mailing notice", quote := "notice must require the applicant to pay" },
        { kind := .effect, who := "application", what := "withdrawn, dismissed, and closed", cond := ["applicant fails to pay within 90 days"], quote := "Failure to pay the required amount within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2720.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "convey mineral rights", cond := ["no exploratory program required", "value and costs paid"], quote := "Bureau of Land Management will convey mineral" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2720_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue mineral conveyance document to applicant", when := "upon receipt of required payment under 2720.3", refs := [⟨UsLaw.Cfr.T43.«s2720.3», "", none⟩], quote := "authorized officer shall issue the necessary document" }] }],
    worded := [none] }

noncomputable def c_s2720_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2720.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2720.5», "", none⟩, rules := [{ kind := .right, who := "adversely affected applicant", what := "appeal authorized officer decision under part 4", quote := "shall have a right of appeal pursuant" },
        { kind := .effect, who := "decision of authorized officer", what := "reversible only if arbitrary, capricious, abuse, unlawful", quote := "subject to reversal only if found to" }] }],
    worded := [none] }

noncomputable def c_s2740_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "provide guidelines for Recreation and Public Purposes Act transfers", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "regulations provide guidelines and procedures for transfer" }] }],
    worded := [none] }

noncomputable def c_s2740_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "meet public land needs for recreation and public purposes", quote := "objective is to meet the needs of" }] }],
    worded := [none] }

noncomputable def c_s2740_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease or convey public lands for recreational and public purposes", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "authorizes the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey unsurveyed islands and omitted lands to States or subdivisions", refs := [⟨UsLaw.Usc.T43.«s1721», "", none⟩], quote := "authorizes the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey public lands for solid waste disposal or hazardous substance purposes", quote := "authorizes the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2740_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Recreation and Public Purposes Act as amended by FLPMA section 212", quote := "Act means the Recreation and Public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform part duties", quote := "Authorized officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands administered by BLM except OCS and Indian lands", quote := "Public lands means any lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Public purpose", what := "providing facilities or services for benefit of public", quote := "Public purpose means for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Conveyance", what := "transfer of legal title excluding title 43 subpart 2912 leases", quote := "Conveyance means a transfer of legal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance designated pursuant to 40 CFR part 302", quote := "Hazardous substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Solid waste", what := "material defined under 40 CFR part 261", quote := "Solid waste means any material as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2740_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "require public lands be leased under subpart 2912 prior to patent", exc := ["conveyances under subpart 2743"], quote := "authorized officer may require that public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Municipal corporations and qualified governmental applicants", what := "secure public lands outside convenient access, same State, or jurisdiction", quote := "Municipal corporations may not secure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "convey reserved mineral estate to surface owner under FLPMA section 209", cond := ["lands conveyed under Act with reserved mineral estate"], refs := [⟨UsLaw.Usc.T43.«s1719», "", none⟩], quote := "Bureau of Land Management shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "authorize lease or conveyance for nonrecreational, nonpublic, or inappropriately chosen uses", quote := "Lease or conveyance of lands for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "exercise FLPMA section 206 exchange authority to acquire lands for later conveyance", refs := [⟨UsLaw.Usc.T43.«s1716», "", none⟩], quote := "Bureau of Land Management shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "use Federal funds for mining claim validity determinations solely to clear title", quote := "Bureau of Land Management shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2740_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-7», "a", some 0⟩, rules := [{ kind := .other, who := "conveyance requirements and procedures", what := "contained in subpart 2741 of this chapter", quote := "Requirements and procedures for conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-7», "b", some 1⟩, rules := [{ kind := .other, who := "leasing requirements and procedures", what := "contained in subpart 2912 of this title", quote := "Requirements and procedures for leasing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-7», "c", some 2⟩, rules := [{ kind := .other, who := "unsurveyed islands and omitted lands conveyance requirements", what := "contained in subpart 2742 of this chapter", quote := "Requirements and procedures for conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-7», "d", some 3⟩, rules := [{ kind := .other, who := "solid waste or hazardous substance conveyance requirements", what := "contained in subpart 2743 of this chapter", quote := "Requirements and procedures for conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2740_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2740.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2740.0-9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information approved under OMB clearance 1004-0012 to obtain benefits", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collection of information contained in part" }] }],
    worded := [none] }

noncomputable def c_s2741_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to public lands except national parks, forests, refuges, Indian/acquired lands", quote := "The act is applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "lease revested O&C and reconveyed Coos Bay lands only to specified entities", quote := "may only be leased to States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.1», "c", some 2⟩, rules := [{ kind := .effect, who := "FLPMA section 211", what := "does not apply to National Forest, Park, Wildlife Refuge, Scenic Rivers", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "Section 211 of the Federal Land" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2741_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.2», "", none⟩, rules := [{ kind := .right, who := "States, instrumentalities, political subdivisions, and qualifying nonprofit entities", what := "file applications for any recreational or public purpose", quote := "Applications for any recreational or public" }] }],
    worded := [none] }

noncomputable def c_s2741_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "contact BLM District Office well before submitting application", quote := "Potential applicants should contact the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "protect nondisclosure-requested preapplication information consistent with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be protected to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inform potential applicant of required investigations, studies, analyses, or meetings", cond := ["determination made that studies are required"], quote := "authorized officer shall inform the potential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized officer", what := "permit potential applicant to perform casual data collection acts on public lands", refs := [⟨UsLaw.Cfr.T43.«s2741.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2741.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2741.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2741.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2741.4», "b", some 1⟩], quote := "potential applicant may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.3», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2741_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications on forms approved by BLM Director", quote := "Applications shall be submitted on forms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with three copies of detailed use and management statement", quote := "Each application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonrefundable $100 filing fee with application", amt := "$100", refs := [⟨UsLaw.Cfr.T43.«s2741.6», "", none⟩], quote := "Each application shall be accompanied by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2741_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "convey or lease lands only for established project with development plan", quote := "Public lands shall be conveyed or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "convey public lands having national significance pursuant to the Act", quote := "No public lands having national significance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "convey more public lands than reasonably necessary for proposed use", quote := "No more public lands than are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "sell or lease over 640 acres before plan adoption and public meeting", cond := ["proposals involving over 640 acres"], amt := ">640 acres", refs := [⟨UsLaw.Cfr.T43.«s2741.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2741.5», "d/2", some 5⟩], quote := "public lands shall not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "e", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve applications without determining disposal serves national interest under FLPMA 202", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "Applications shall not be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "f", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine lands suitable for lease or sale on own motion", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "Public lands may be determined to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "g", some 8⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "determine lands under another agency's jurisdiction suitable without that agency's approval", quote := "Lands under the jurisdiction of another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "h/1", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue and publish notice of realty action at least 60 days prior", when := ">=60 days prior to effective date", quote := "notice of realty action which shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "h/2", some 11⟩, rules := [{ kind := .effect, who := "notice of realty action", what := "segregates lands from appropriation, expiring after 18 months if no application", when := "18 months following notice issuance", quote := "it shall segregate the public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "h/3", some 12⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "publish notice in Federal Register and weekly for 3 weeks in newspaper", quote := "notice of realty action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "h/4", some 13⟩, rules := [{ kind := .effect, who := "notice published under § 1610.5-5", what := "serves as notice of realty action and segregates public lands", refs := [⟨UsLaw.Cfr.T43.«s1610.5-5», "", none⟩], quote := "notice published under § 1610.5-5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.5», "h/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "use the Act to provide sites for permanent or long-term hazardous wastes", quote := "The Act shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2741_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application to add/change use or transfer title under § 2741.4", refs := [⟨UsLaw.Cfr.T43.«s2741.4», "", none⟩], quote := "Applications under the act for permission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.6», "b", some 1⟩, rules := [{ kind := .effect, who := "application for transfer of title", what := "subject to acreage limitations of § 2741.7(a)", refs := [⟨UsLaw.Cfr.T43.«s2741.7», "a", some 0⟩], quote := "Applications for transfer of title are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.6», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reappraise public lands under § 2741.8 and require justified payments", refs := [⟨UsLaw.Cfr.T43.«s2741.8», "", none⟩], quote := "public lands may be reappraised in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2741_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "State or State park agency", what := "acquire up to 6,400 recreational acres plus small roadside/rest sites", amt := "<=6,400 acres", quote := "may acquire not more than 6,400" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/2", some 2⟩, rules := [{ kind := .right, who := "State or State agency or instrumentality", what := "acquire up to 640 acres per nonrecreational public program", amt := "<=640 acres", quote := "may acquire not more than 640" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/3", some 3⟩, rules := [{ kind := .right, who := "political subdivision of a State", what := "acquire up to 6,400 recreational acres, 640 nonrecreational, plus roadside sites", amt := "<=6,400 acres; <=640 acres", quote := "Any politicial subdivision of a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/4", some 4⟩, rules := [{ kind := .right, who := "State, State park agency, or political subdivision", what := "receive additional acreage up to prior year limit under pending application", cond := ["failed in calendar year to receive 6,400 acres"], amt := "<=6,400 acres", quote := "may receive additional public lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/5", some 5⟩, rules := [{ kind := .right, who := "nonprofit corporation or association", what := "acquire up to 640 recreational acres and 640 nonrecreational acres", amt := "<=640 acres", quote := "Any nonprofit corporation or nonprofit association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "conveyance under FLPMA section 211", what := "section 2741.7 acreage limitations", refs := [⟨UsLaw.Cfr.T43.«s2741.7», "a", some 0⟩], quote := "Acreage limitations described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "b", some 7⟩, rules := [{ kind := .effect, who := "conveyances within any State", what := "limited to 25,600 recreational acres per calendar year subject to carryover", amt := "<=25,600 acres per calendar year", quote := "Conveyances within any State shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue patent under the Act prior to official survey", exc := ["islands patented under FLPMA section 211(a)"], quote := "No patents shall be issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2741_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.8», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyances for recreational or historic-monument purposes to governmental entities", what := "issued without monetary consideration", quote := "Conveyances for recreational or historic-monument purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish conveyance prices through appraisal or otherwise", quote := "All other conveyances shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue patent prior to payment of full purchase price by applicant", quote := "Patents shall be issued only after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2741_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2741.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include reversion provision for unauthorized transfer, misuse, 5-year nonuse, or noncompliance", refs := [⟨UsLaw.Cfr.T43.«s2741.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2741.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2741.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2741.9», "a/4", some 4⟩], quote := "All patents under the act shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2741.9», "b", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include provision permitting Secretary to revest title upon civil rights discrimination", quote := "Patents shall also provide that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2742_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2742.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2742.1», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "convey omitted lands and unsurveyed islands to States and local subdivisions", refs := [⟨UsLaw.Usc.T43.«s1721», "", none⟩], quote := "Omitted lands and unsurveyed islands may" }] }],
    worded := [none] }

noncomputable def c_s2742_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2742.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2742.2», "", none⟩, rules := [{ kind := .right, who := "States and their political subdivisions", what := "qualify as applicants under this subpart", quote := "States and their political subdivisions are" }] }],
    worded := [none] }

noncomputable def c_s2742_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2742.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2742.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unsurveyed island", what := "survey requirement upon Secretarial determination as US public lands", quote := "Survey is not necessary. However, unsurveyed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2742.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey island at request of applicant under part 9185", quote := "Islands shall be surveyed at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2742.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine non-island omitted lands by survey under part 9185", quote := "Determination as to whether lands, other" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2742_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2742.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2742.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make conveyances until notified by planning bodies of plan consistency", quote := "No conveyances shall be made under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2742.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor and governing body at least 60 days before conveyance", when := ">=60 days prior to conveyance", quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2742.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "make conveyances without regard to Recreation and Public Purposes Act acreage limitations", quote := "Conveyances under this section may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2742_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2742.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2742.5», "", none⟩, rules := [{ kind := .exemption, who := "conveyance under subpart 2742", what := "Act prohibition on disposal for use authorized under other law", quote := "provision of the Recreation and Public" }] }],
    worded := [none] }

noncomputable def c_s2743_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.1», "", none⟩, rules := [{ kind := .effect, who := "applications and actions under subpart 2743", what := "subject to subpart 2741 requirements except §§ 2741.6 and 2741.9", exc := ["requested action falls within § 2743.2(b)"], refs := [⟨UsLaw.Cfr.T43.«s2743.2», "b", some 11⟩, ⟨UsLaw.Cfr.T43.«s2741.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s2741.9», "", none⟩], quote := "applications filed or actions taken under" }] }],
    worded := [none] }

noncomputable def c_s2743_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "convey public lands for waste disposal", refs := [⟨UsLaw.Cfr.T43.«s2743.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/6", some 9⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "a/7", some 10⟩], quote := "Public lands may be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish application materials and proof of notice", quote := "The applicant shall furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure proposed use meets planning and environmental laws", quote := "proposed use covered by an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "convey only lands classified for sale", quote := "Conveyance shall be made only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "warrant indemnification of United States against liability", quote := "The applicant shall warrant that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "investigate lands covered by application for hazardous substances", quote := "authorized officer shall investigate the lands" },
        { kind := .power, who := "authorized officer", what := "exempt applicant from investigation reimbursement for hardship", quote := "authorized officer may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review available land history records", quote := "A review of available records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "visually inspect the property", quote := "A visual inspection of the property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "analyze soil water and air", quote := "An appropriate analysis of the soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/6", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure investigation discloses no hazardous substances", refs := [⟨UsLaw.Cfr.T43.«s2743.2», "a/5", some 5⟩], quote := "investigation conducted under paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "present State certification that no hazardous substances exist", quote := "applicant shall present certification from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "b", some 11⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "convey public lands if hazardous substances known present", cond := ["hazardous substances are known present"], quote := "authorized officer shall not convey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "retain investigation and certification records permanently", quote := "authorized officer shall retain as permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2743_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "patentee", what := "comply with laws on hazardous substances", quote := "patentee shall comply with all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "patentee", what := "indemnify United States against legal liability or costs", quote := "patentee shall indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "c", some 2⟩, rules := [{ kind := .effect, who := "conveyed land", what := "revert to United States after five years", exc := ["substantially used according to plan", "e"], when := "five years after conveyance", refs := [⟨UsLaw.Cfr.T43.«s2743.2-1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2743.2-1», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2743.2», "", none⟩], quote := "land conveyed under § 2743.2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "d", some 3⟩, rules := [{ kind := .duty, who := "patentee", what := "pay BLM fair market value upon unapproved transfer", cond := ["patentee transfers ownership of unused land"], quote := "patentee shall pay the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.2-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "conveyed land", what := "revert to United States", cond := ["used for solid waste or hazardous substance"], quote := "No portion of the land covered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2743_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue patent for leased waste disposal sites", cond := ["requested or concurred by lessee", "lease issued on or before November 9, 1988"], refs := [⟨UsLaw.Cfr.T43.«s2743.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2743.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2743.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2743.3», "a/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s2743.3», "a/5", some 9⟩], quote := "authorized officer may issue a patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure conveyances comply with planning and environmental laws", quote := "All conveyances shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "convey only lands classified for sale", quote := "Conveyances shall be made only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "investigate lands for hazardous substance contamination", quote := "authorized officer shall investigate the lands" },
        { kind := .power, who := "authorized officer", what := "exempt lessee from reimbursement for hardship", quote := "authorized officer may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review BLM State and local records", quote := "A review of all records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult lessee and users and review logs", quote := "Consultation with the lessee and users" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "visually inspect the leased site", quote := "A visual inspection of the leased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "analyze soil water and air", quote := "An appropriate analysis of the soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/4", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure hazardous substances do not threaten health", refs := [⟨UsLaw.Cfr.T43.«s2743.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.5», "", none⟩], quote := "investigation conducted under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "present State certification that contents pose no threat", quote := "applicant shall present certification from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "b", some 10⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "convey lands if hazardous substances threaten health", cond := ["investigation concludes hazardous substances threaten health"], refs := [⟨UsLaw.Cfr.T43.«s2743.3», "a", some 0⟩], quote := "authorized officer shall not convey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3», "c", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "retain investigation and certification records permanently", quote := "authorized officer shall retain as permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2743_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "patentee", what := "comply with laws on hazardous substances", quote := "patentee shall comply with all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "patentee", what := "indemnify United States against legal liability or costs", quote := "patentee shall indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.3-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "patent land", what := "revert to the United States", quote := "No portion of the land covered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2743_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2743.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2743.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "renounce reversionary interests and rescind inconsistent patent terms", cond := ["requested or concurred by patentee", "conveyed on or before November 9, 1988", "used for waste or hazardous substances"], quote := "authorized officer may renounce the reversionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2743.4», "b", some 1⟩, rules := [{ kind := .effect, who := "patentee", what := "sections 2741.6 and 2741.9 continue to apply", cond := ["patentee elects not to accept renunciation"], refs := [⟨UsLaw.Cfr.T43.«s2741.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s2741.9», "", none⟩], quote := "provisions contained in §§ 2741.6 and 2741.9" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "provide criteria for agencies to render fire protection emergency assistance", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "Secretary of the Interior or official exercising delegated authority", quote := "The term agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "fire protection", what := "personnel services and equipment for fire prevention, life protection, firefighting", quote := "The term fire protection includes personnel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "provide emergency fire protection in absence of reciprocal agreement", cond := ["will not jeopardize US property and in best interest"], refs := [⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩], quote := "each agency head may provide emergency" },
        { kind := .prohibition, who := "agency head", what := "grant emergency assistance", cond := ["not in best interest of United States"], refs := [⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩], quote := "may not be granted by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency assistance", what := "not in best interest if untrained or non-agency personnel used", quote := "Persons other than those currently employed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "provide assistance to place over one hour travel from facilities", exc := ["emergency threatens to last over 12 hours or endangers life"], amt := "1 hour", quote := "Assistance is provided to a place more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2801_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.10», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal a BLM decision under this part", quote := "You may appeal a BLM decision issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.10», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM decision", what := "remain in effect pending appeal", exc := ["Secretary rules otherwise", "noted otherwise in this part"], quote := "All BLM decisions under this part remain" },
        { kind := .right, who := "appellant", what := "petition OHA for a stay of BLM decision", quote := "You may petition for a stay of" },
        { kind := .duty, who := "BLM", what := "take no action on application while appeal pending", exc := ["otherwise noted in this part"], quote := "BLM will take no action on your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2801_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "protect natural resources associated with lands", quote := "Protects the natural resources associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "BLM", what := "prevent unnecessary or undue degradation to lands", quote := "Prevents unnecessary or undue degradation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "promote use of rights-of-way in common", quote := "Promotes the use of rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "BLM", what := "coordinate right-of-way actions with governments and entities", quote := "Coordinates, to the fullest extent possible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2801_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Acronyms", what := "various acronyms defined for part 2801", quote := "As used in this part:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms", what := "various terms defined for part 2801", quote := "As used in this part, the term:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Hazard tree (condition i)", what := "condition regarding death, failure, or potential contact before next cycle", quote := "Dead; likely to die or fail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Hazard tree (condition ii)", what := "condition regarding substantial damage, disruption, or clearance distances", quote := "Likely to cause substantial damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "i", some 4⟩, rules := [{ kind := .definition, who := "Hazardous material", what := "CERCLA hazardous substances, pollutants, or contaminants", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Usc.T42.«s9601», "33", some 89⟩], quote := "Any substance or material defined as hazardous" },
        { kind := .definition, who := "Hazardous material (continued)", what := "RCRA regulated substances, Clean Water Act oil, and other hazardous substances", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2701», "23", some 22⟩], quote := "Any regulated substance contained in or released" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "i/i", some 5⟩, rules := [{ kind := .definition, who := "Maintenance (routine)", what := "repair or replacement of powerline components due to ordinary wear", quote := "With respect to routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "i/ii", some 6⟩, rules := [{ kind := .definition, who := "Maintenance (non-routine)", what := "realigning, upgrading, rebuilding, or replacing powerline facility", quote := "With respect to non-routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.5», "i/iii", some 7⟩, rules := [{ kind := .definition, who := "Maintenance (emergency)", what := "immediate repair or replacement to prevent or redress loss of service", quote := "With respect to maintenance to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2801_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to transportation or other systems and facilities grants or leases", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Grants or leases for necessary transportation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to grants to Federal departments or agencies for identified systems", refs := [⟨UsLaw.Cfr.T43.«s2801.9», "a", some 0⟩], quote := "Grants to Federal departments or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to pre-October 21, 1976 grants", exc := ["application diminishes original rights"], quote := "Grants issued on or before October 21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Federal Aid Highways", what := "exempt from regulations in this part", quote := "Federal Aid Highways, for which Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "road use agreements", what := "roads constructed or used under subpart 2812 are exempt", quote := "Roads constructed or used according to reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "designated wilderness areas", what := "lands within designated wilderness areas are exempt", quote := "Lands within designated wilderness areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "non-Federal commodity pipelines", what := "grants to non-Federal entities for pipelines are exempt", quote := "Grants to holders other than Federal departments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "R.S. 2477 highways", what := "public highways constructed under R.S. 2477 are exempt", refs := [⟨UsLaw.Usc.T43.«s932», "", none⟩], quote := "Public highways constructed under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "R.S. 2339 and 2340 structures", what := "reservoirs, canals, and ditches under R.S. 2339/2340 are exempt", refs := [⟨UsLaw.Usc.T43.«s661», "", none⟩], quote := "Reservoirs, canals, and ditches constructed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i", some 12⟩, rules := [{ kind := .exemption, who := "pre-1992 FPA projects", what := "qualifying licensed or exempt projects under FPA part I are exempt", cond := ["b/7/i/A", "b/7/i/B", "b/7/i/C"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Any project or portion of a project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "additional public lands", what := "exemption does not apply to lands not subject to FPA reservation", refs := [⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i/A", some 13⟩, ⟨UsLaw.Cfr.T43.«s2801.6», "b/7/i", some 12⟩], quote := "Paragraph (b)(7)(i) of this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2801_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.8», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "invalidity of any provision does not affect remainder", quote := "remainder of these rules and their applicability" }] }],
    worded := [none] }

noncomputable def c_s2801_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2801.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have a grant under this part", cond := ["planning to use public lands for systems or facilities"], refs := [⟨UsLaw.Cfr.T43.«s2801.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "a/6", some 6⟩], quote := "You must have a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable FERC requirements", cond := ["applying for electricity generation, transmission, or distribution"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "you must also comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "c", some 8⟩, rules := [{ kind := .other, who := "BLM", what := "provide info under part 2880 for oil/gas authorizations", quote := "See part 2880 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/1", some 10⟩, rules := [{ kind := .effect, who := "energy site-specific testing activities", what := "authorized with short-term ROW grant for <= 3 years", amt := "<= 3 years", quote := "authorized with a short-term right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/2", some 11⟩, rules := [{ kind := .effect, who := "energy project-area testing activities", what := "authorized with short-term ROW grant for <= 3 years", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T43.«s2805.14», "h", some 7⟩], quote := "authorized with a short-term right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/3", some 12⟩, rules := [{ kind := .effect, who := "energy generation facilities", what := "authorized with ROW grant or lease up to 50 years", amt := "<= 50 years", quote := "authorized with a right-of-way grant or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/4", some 13⟩, rules := [{ kind := .effect, who := "separate energy storage facilities", what := "authorized with ROW grant up to 50 years", amt := "<= 50 years", quote := "authorized with a right-of-way grant that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/5", some 14⟩, rules := [{ kind := .effect, who := "other associated energy actions", what := "authorized with short-term ROW grant for <= 3 years", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T43.«s2801.9», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2801.9», "d/4", some 13⟩], quote := "authorized with a short-term right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2801.9», "d/6", some 15⟩, rules := [{ kind := .effect, who := "electric transmission lines >= 100 kV", what := "authorized with ROW grant up to 50 years", amt := "<= 50 years", quote := "authorized with a right-of-way grant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2802_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant rights-of-way on lands under its jurisdiction", exc := ["statute, regulation, or PLO excludes", "segregated or withdrawn", "identified inappropriate by BLM"], refs := [⟨UsLaw.Cfr.T43.«s2802.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2802.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2802.10», "a/3", some 3⟩], quote := "In its discretion, BLM may grant rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require common use of a right-of-way", refs := [⟨UsLaw.Cfr.T43.«s2802.11», "", none⟩], quote := "BLM may require common use of a" },
        { kind := .power, who := "BLM", what := "require locating new ROWs within existing/designated corridors", refs := [⟨UsLaw.Cfr.T43.«s2802.11», "", none⟩], quote := "may require, to the extent practical," },
        { kind := .duty, who := "BLM", what := "designate right-of-way corridors through land use plan decisions", quote := "BLM will designate right-of-way corridors through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "contact BLM regarding office, land availability, and application", refs := [⟨UsLaw.Cfr.T43.«s2802.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2802.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2802.10», "c/3", some 8⟩], quote := "You should contact the BLM to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.10», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2802_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "determine ROW corridors or designated leasing areas boundaries", quote := "The BLM may determine the locations and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "consider listed factors for corridors or leasing areas", refs := [⟨UsLaw.Cfr.T43.«s2802.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s2802.11», "b/11", some 12⟩], quote := "BLM may consider various factors, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "c", some 16⟩, rules := [{ kind := .power, who := "BLM", what := "designate corridor existing pre-10/21/1976 without further review", quote := "BLM may designate any transportation and utility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2802.11», "d", some 17⟩, rules := [{ kind := .power, who := "BLM", what := "identify areas where corridors or leasing areas disallowed", quote := "identify areas where the BLM will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2803_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy eligibility qualifications to hold a grant", refs := [⟨UsLaw.Cfr.T43.«s2803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2803.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2803.10», "c", some 2⟩], quote := "To hold a grant under these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2651_3, c_s2651_4, c_s2651_5, c_s2651_6, c_s2652_0_3, c_s2652_1, c_s2652_2, c_s2652_3, c_s2652_4, c_s2653_0_3, c_s2653_0_5, c_s2653_1, c_s2653_10, c_s2653_11, c_s2653_2, c_s2653_3, c_s2653_4, c_s2653_5, c_s2653_6, c_s2653_7, c_s2653_8, c_s2653_8_1, c_s2653_8_2, c_s2653_8_3, c_s2653_9, c_s2654_0_3, c_s2654_0_5, c_s2654_1, c_s2654_2, c_s2654_3, c_s2655_0_3, c_s2655_0_5, c_s2655_1, c_s2655_2, c_s2655_3, c_s2655_4, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s2710_0_1, c_s2710_0_2, c_s2710_0_3, c_s2710_0_5, c_s2710_0_6, c_s2710_0_8, c_s2711_1_1, c_s2711_1_2, c_s2711_1_3, c_s2711_2, c_s2711_3_1, c_s2711_3_2, c_s2711_3_3, c_s2711_4_1, c_s2711_4_2, c_s2711_5, c_s2711_5_2, c_s2711_5_3, c_s2720_0_1, c_s2720_0_2, c_s2720_0_3, c_s2720_0_5, c_s2720_0_6, c_s2720_0_9, c_s2720_1_1, c_s2720_1_2, c_s2720_1_3, c_s2720_2, c_s2720_3, c_s2720_4, c_s2720_5, c_s2740_0_1, c_s2740_0_2, c_s2740_0_3, c_s2740_0_5, c_s2740_0_6, c_s2740_0_7, c_s2740_0_9, c_s2741_1, c_s2741_2, c_s2741_3, c_s2741_4, c_s2741_5, c_s2741_6, c_s2741_7, c_s2741_8, c_s2741_9, c_s2742_1, c_s2742_2, c_s2742_3, c_s2742_4, c_s2742_5, c_s2743_1, c_s2743_2, c_s2743_2_1, c_s2743_3, c_s2743_3_1, c_s2743_4, c_s28_1, c_s28_2, c_s28_3, c_s2801_10, c_s2801_2, c_s2801_5, c_s2801_6, c_s2801_8, c_s2801_9, c_s2802_10, c_s2802_11, c_s2803_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2651_3, c_s2651_4, c_s2651_5, c_s2651_6, c_s2652_0_3, c_s2652_1, c_s2652_2, c_s2652_3, c_s2652_4, c_s2653_0_3, c_s2653_0_5, c_s2653_1, c_s2653_10, c_s2653_11, c_s2653_2, c_s2653_3, c_s2653_4, c_s2653_5, c_s2653_6, c_s2653_7, c_s2653_8, c_s2653_8_1, c_s2653_8_2, c_s2653_8_3, c_s2653_9, c_s2654_0_3, c_s2654_0_5, c_s2654_1, c_s2654_2, c_s2654_3, c_s2655_0_3, c_s2655_0_5, c_s2655_1, c_s2655_2, c_s2655_3, c_s2655_4, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s2710_0_1, c_s2710_0_2, c_s2710_0_3, c_s2710_0_5, c_s2710_0_6, c_s2710_0_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2711_1_1, c_s2711_1_2, c_s2711_1_3, c_s2711_2, c_s2711_3_1, c_s2711_3_2, c_s2711_3_3, c_s2711_4_1, c_s2711_4_2, c_s2711_5, c_s2711_5_2, c_s2711_5_3, c_s2720_0_1, c_s2720_0_2, c_s2720_0_3, c_s2720_0_5, c_s2720_0_6, c_s2720_0_9, c_s2720_1_1, c_s2720_1_2, c_s2720_1_3, c_s2720_2, c_s2720_3, c_s2720_4, c_s2720_5, c_s2740_0_1, c_s2740_0_2, c_s2740_0_3, c_s2740_0_5, c_s2740_0_6, c_s2740_0_7, c_s2740_0_9, c_s2741_1, c_s2741_2, c_s2741_3, c_s2741_4, c_s2741_5, c_s2741_6, c_s2741_7, c_s2741_8, c_s2741_9, c_s2742_1, c_s2742_2, c_s2742_3, c_s2742_4, c_s2742_5, c_s2743_1, c_s2743_2, c_s2743_2_1, c_s2743_3, c_s2743_3_1, c_s2743_4, c_s28_1, c_s28_2, c_s28_3, c_s2801_10, c_s2801_2, c_s2801_5, c_s2801_6, c_s2801_8, c_s2801_9, c_s2802_10, c_s2802_11, c_s2803_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N28
