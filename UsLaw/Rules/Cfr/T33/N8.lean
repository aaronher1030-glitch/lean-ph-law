import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N8
open UsLaw

noncomputable def c_s165_1332 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones established extending 450 yards from listed firework launch sites", amt := "450 yards", quote := "extending to a 450 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩, rules := [{ kind := .duty, who := "firework barge or launch site operators", what := "display specified diamond FIREWORKS-DANGER-STAY AWAY sign", scope := "/us/cfr/t33/s165.1332/a/1", quote := "shall display a sign" },
        { kind := .duty, who := "on-scene patrol vessel", what := "enforce safety zones 30 minutes before to 30 minutes after fireworks", when := "30 minutes prior to 30 minutes after", scope := "/us/cfr/t33/s165.1332/a/1", quote := "will enforce these safety zones 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "c", some 4⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "cause notice of enforcement to be made by all appropriate means", cond := ["marine event permit received and approved"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of the enforcement" },
        { kind := .duty, who := "Captain of the Port", what := "issue Broadcast Notice to Mariners and Local Notice to Mariners", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "a/1", some 1⟩], quote := "will issue a Broadcast Notice to" },
        { kind := .duty, who := "on-scene Patrol Commander", what := "limit transit of non-participating vessels in designated areas", scope := "/us/cfr/t33/s165.1332/a/1", quote := "will ensure enforcement of this safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "enter, transit, moor, or anchor within safety zone", exc := ["authorized by COTP or Designated Representative"], scope := "/us/cfr/t33/s165.1332/a/1", quote := "no vessel operator may enter, transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "e", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "obtain permission by contacting patrol craft on VHF or JHOC by telephone", scope := "/us/cfr/t33/s165.1332/a/1", quote := "must obtain permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/1", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "last two weeks Dec to first weekend Jan", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "enforced from 5 p.m. until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/2", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "last weekend June to third week July", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "last weekend of June until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/3", some 10⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "second weekend August to fourth week August", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "second weekend of August until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/4", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "first weekend Sept to third week Sept", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "first weekend of September until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/5", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "first weekend of December", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "The first weekend of December." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "g", some 13⟩, rules := [{ kind := .procedure, who := "public", what := "address questions to Commander (spw), US Coast Guard Sector", quote := "Questions about safety zones and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_1333 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones established within 500 yards of designated participating vessels", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩], quote := "navigable waters within 500 yards of" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register identifying designated participating vessels annually", when := "before start of Seattle Seafair Fleet Week", quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated participating vessel", what := "military vessel participating in Seattle Seafair Fleet Week designated by COTP", quote := "" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to implement or enforce section", quote := "" },
        { kind := .definition, who := "Seattle Seafair Fleet Week", what := "annual event involving parade of military ships and ship tours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zones", exc := ["permitted by COTP or designated representative"], scope := "/us/cfr/t33/s165.1333/a", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩], quote := "no person or vessel may enter" },
        { kind := .permission, who := "vessels", what := "enter outer 400 yards operating at minimum speed to maintain course", exc := ["required to maintain speed by navigation rules"], amt := "400 yards", scope := "/us/cfr/t33/s165.1333/a", quote := "granted general permission for vessels to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "request permission to enter inner 100 yards or speed outer 400 yards", scope := "/us/cfr/t33/s165.1333/a", quote := "must obtain permission from the COTP" },
        { kind := .duty, who := "on-scene Coast Guard patrol craft", what := "escort permitted vessel operators until outside security zones", scope := "/us/cfr/t33/s165.1333/a", quote := "will be escorted by the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "e", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "security zones enforced annually during Fleet Week up to 1 week", when := "between July 25 and August 14", scope := "/us/cfr/t33/s165.1333/a", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩], quote := "enforced during Seattle Seafair Fleet Week" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1334 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established east of specified line at Pier 36", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter, transit, moor, or anchor within Pier 36 security zone", exc := ["authorized by COTP Puget Sound or Designated Representative"], scope := "/us/cfr/t33/s165.1334/a", quote := "no vessel may enter, transit, moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "request authorization by contacting Sector Puget Sound JHOC", scope := "/us/cfr/t33/s165.1334/a", quote := "To request authorization to operate within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port, Columbia River", what := "security zone established within 500 yards of vessel carrying hazardous cargo", cond := ["COTP determines zone necessary and enforcement practicable"], amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.65-15», "", none⟩], quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["permitted by COTP Columbia River or designated representative"], scope := "/us/cfr/t33/s165.1335/a", quote := "no person or vessel may enter" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard personnel authorized by COTP Columbia River to grant permission", quote := "Designated representatives are Coast Guard personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request permission by contacting Sector Columbia River by telephone or VHF", scope := "/us/cfr/t33/s165.1335/a", quote := "To request permission to enter a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "present one or more vessels to enforce security zone", when := "security zone is created", scope := "/us/cfr/t33/s165.1335/a", quote := "one or more Coast Guard vessels" },
        { kind := .duty, who := "Captain of the Port, Columbia River", what := "issue local broadcast notice to mariners", when := "security zone is created", scope := "/us/cfr/t33/s165.1335/a", quote := "COTP Columbia River will issue a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1336 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Elliott Bay", quote := "All waters inside an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Elliott Bay", quote := "All waters inside an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "disturb seabed or disrupt integrity of sediment caps in RNA", scope := "/us/cfr/t33/s165.1336/a", quote := "prohibited from activities that would disturb" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area without reservation", scope := "/us/cfr/t33/s165.1336/a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to superfund remediation activities", cond := ["COTP given advance notice by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Muckleshoot and Suquamish tribes", what := "treaty fishing rights and fishing activities not restricted", scope := "/us/cfr/t33/s165.1336/a", quote := "not restricted from any type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "c", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request without undue risk", refs := [⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩], quote := "COTP may authorize a waiver from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1337 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1337», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established adjacent to Zidell Waterfront Property", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchoring, dragging, dredging, or trawling in regulated navigation area", scope := "/us/cfr/t33/s165.1337/a", quote := "prohibited from anchoring, dragging, dredging, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_1338 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in northern portion of Slip 4", quote := "following areas are regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "ground, anchor, drag, trawl, spud, or contact riverbed in RNA", scope := "/us/cfr/t33/s165.1338/a", quote := "prohibited from grounding, anchoring, dragging, trawling" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area in accordance with Navigation Rules", scope := "/us/cfr/t33/s165.1338/a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to superfund remediation activities", cond := ["COTP given advance notice by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to treaty fishing activities", refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "c", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request without undue risk", refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "COTP may authorize a waiver from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1339 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "establish safety zone within 500 yards of training exercise vessels", scope := "Hood Canal, WA", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], quote := "no person may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "c", some 2⟩, rules := [{ kind := .definition, who := "Training exercises", what := "full scale exercises significant in nature involving multiple units and vessels", quote := "Training exercises are defined as full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "d", some 3⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement 45 days prior to exercise", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1339», "a", some 0⟩], quote := "Notice of enforcement by the Captain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "establish safety zone within specified coordinates in West Duwamish Waterway", scope := "Seattle, WA", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in safety zone", cond := ["notice of enforcement has been issued"], exc := ["authorized by COTP or designated representative"], quote := "no person may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "communicate and consult with Muckleshoot Tribe regarding drydock movements", quote := "Coast Guard will communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "c", some 4⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement prior to execution of drydock movement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1340», "a", some 0⟩], quote := "Notice of enforcement by the Captain" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1341 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in specified Lake Washington waters", scope := "Lake Washington, Seattle, WA", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP Puget Sound", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels and persons", what := "proceed at minimum wake speed 7 mph or less", exc := ["higher minimum speed necessary for bare steerageway"], scope := "a", quote := "must proceed at a speed which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce section annually around Seafair events and publish specific times", quote := "section will be enforced annually immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1343 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area adjacent to NW Natural PGM site", scope := "Willamette River, Portland, OR", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "obtain DEQ consultation and COTP approval before sediment disturbance activities", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1343», "a", some 0⟩], quote := "require advance consultation with the Oregon" },
        { kind := .prohibition, who := "any person", what := "work within 10 feet of seawall", exc := ["advance consultation and approval by Portland, DEQ, COTP"], quote := "Any work within 10 feet of" },
        { kind := .prohibition, who := "all vessels and persons", what := "anchor, dredge, drag, bottom fish, or disturb riverbed", scope := "a", quote := "All vessels and persons are prohibited" },
        { kind := .permission, who := "all vessels", what := "transit or navigate within designated area", scope := "a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "regulations in paragraph (b)(1) do not apply", cond := ["engaged in remediation and DEQ gives advance notice"], refs := [⟨UsLaw.Cfr.T33.«s165.1343», "b/1", some 2⟩], quote := "do not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "c", some 4⟩, rules := [{ kind := .permission, who := "observer", what := "notify COTP of violations by email", quote := "you may notify the COTP by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1344 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area between Dune Park and Point Ruston dock", scope := "Commencement Bay, Tacoma, WA", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "conduct activities that disturb seabed or disrupt sediment caps", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1344», "a", some 0⟩], quote := "Prohibited activities include those that would" },
        { kind := .permission, who := "all vessels", what := "transit or navigate within area without reservation", scope := "a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "prohibition does not apply", cond := ["engaged in remediation and EPA gives advance notice"], refs := [⟨UsLaw.Cfr.T33.«s165.1344», "b/1", some 2⟩], quote := "prohibition described in this section does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Safety Zone A within 1,000 yards of Naval Wharf Kilo", scope := "Apra Outer Harbor, Guam", quote := "following is designated Safety Zone A:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Safety Zone B within 1,400 yards of Naval Wharf Kilo", scope := "Apra Outer Harbor, Guam", quote := "following is designated Safety Zone B:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce Safety Zone A only when BRAVO flag or light displayed", refs := [⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩], quote := "will only be enforced when Naval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce Safety Zone B only when BRAVO flag or light displayed", refs := [⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩], quote := "will only be enforced when Naval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter zones described in paragraph (a)", exc := ["authorized by COTP Forces Micronesia/Sector Guam"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩], quote := "entry into the zones described in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_1402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "COTP", what := "designate safety zone in Apra Outer Harbor, Guam", scope := "Apra Outer Harbor, Guam", quote := "Apra Outer Harbor, Guam. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "COTP", what := "designate safety zone in Piti, Guam", scope := "Piti, Guam", quote := "Piti, Guam. All waters above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "b", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce safety zones on days requested by Navy for UNDET exercises", quote := "section will be enforced for designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter or transit safety zone in paragraph (a)(1)", exc := ["exercise participant or authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1402», "a/1", some 1⟩], quote := "no vessels may enter or transit" },
        { kind := .prohibition, who := "persons in the water", what := "enter or transit safety zone in paragraph (a)(2)", exc := ["exercise participant or authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1402», "a/2", some 2⟩], quote := "no persons in the water may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "d", some 5⟩, rules := [{ kind := .power, who := "Coast Guard officers and COTP representatives", what := "enforce safety zones", quote := "Any Coast Guard commissioned, warrant, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish security zone in waters of Pacific Ocean off Tinian", when := "Maritime Preposition Ships present or at Mooring A or B", scope := "off Tinian, CNMI", quote := "waters of the Pacific Ocean off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish 50-yard security zone around Moorings A and B", when := "no vessels moored but mooring balls on station", scope := "Moorings A and B", quote := "50-yard security zone in all directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter security zone", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this security zone is" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s165_1404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1404», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Security Zone C surrounding Naval Mooring Buoy No. 702", scope := "Apra Outer Harbor, Guam", quote := "following is designated as Security Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter Security Zone C", exc := ["authorized by COTP Forces Micronesia/Sector Guam"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1404», "a", some 0⟩], quote := "entry into Security Zone C is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_1405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Philippine Sea, Guam", scope := "Philippine Sea, Guam", quote := "Philippine Sea, Guam—All waters from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Apra Outer Harbor shoreward of Demarcation line", scope := "Apra Outer Harbor, Guam", quote := "Apra Outer Harbor, Guam—All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Tanapag Harbor, Saipan", scope := "Tanapag Harbor, Saipan", quote := "Tanapag Harbor, Saipan—The waters from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish 100-yard moving or fixed security zone around escorted vessels", scope := "a", quote := "100-yard radius security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Designated representative", what := "any Coast Guard officer authorized to act on behalf of COTP", quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Escorted Vessel", what := "vessel in RNA deemed by COTP in need of escort protection", quote := "Escorted Vessel means any vessel operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Navigation rules", what := "international and inland navigation rules in 33 CFR chapter I", quote := "Navigation rules mean international and inland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Vessel", what := "description of watercraft used as transportation on water, excluding USCG or Navy", quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zones under this section", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed at minimum speed necessary to maintain safe course within 500 yards", exc := ["required to maintain speed by navigation rules"], scope := "a", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "c/3", some 8⟩], quote := "must proceed at a minimum speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/3", some 13⟩, rules := [{ kind := .duty, who := "stationary vessel", what := "stay moored or anchored when escorted vessel approaches within 100 yards", exc := ["ordered or permitted by COTP or representative"], scope := "a", quote := "stationary vessel must stay moored or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/4", some 14⟩, rules := [{ kind := .duty, who := "COTP", what := "inform public of status of security zones periodically by broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩], quote := "COTP will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/5", some 15⟩, rules := [{ kind := .permission, who := "persons or vessels", what := "contact COTP to request permission to enter zone or exceed speed", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "d/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.1405», "d/2", some 12⟩], quote := "may contact the COTP at command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/6", some 16⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with orders of COTP or designated representatives within 500 yards", scope := "a", quote := "must comply with the orders of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "e", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_1406 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zone bounded by specified coordinates during launch operations", scope := "PMRF, Kauai, HI", quote := "following area is established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "activate safety zone and provide notice through local notice to mariners", scope := "a", quote := "safety zone will be activated during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "enter area whenever STARS vehicles are to be launched from PMRF", exc := ["authorized by Commander, USCG Oceania District, or COTP"], scope := "a", quote := "area described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general regulations governing safety zones in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Honolulu Harbor", scope := "Honolulu Harbor, Oahu", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around anchored vessels", amt := "100 yards", scope := "Honolulu Harbor Anchorages B, C, D", refs := [⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Kalihi Channel and Keehi Lagoon", scope := "Kalihi Channel and Keehi Lagoon", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Honolulu International Airport North Section", scope := "Honolulu International Airport, North Section", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "ii", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones established in South Section, Barbers Point, Kahe Point", scope := "Honolulu Airport, Barbers Point, Kahe Point", quote := "" },
        { kind := .definition, who := "MARSEC Level 2", what := "level requiring appropriate additional protective security measures", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "MARSEC Level 2 or Maritime Security Level 2" },
        { kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones described" },
        { kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit" },
        { kind := .duty, who := "Coast Guard", what := "enforce specified zones only upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1407», "ii", some 5⟩], quote := "will be enforced only upon the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "enforces zones when MARSEC level raised to 2 or higher", quote := "level, as defined in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "enforces zones upon COTP determination of heightened risk", quote := "determines that there is a heightened" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register of triggering events", quote := "notice will be published in the" },
        { kind := .duty, who := "Captain of the Port", what := "cause notice of enforcement and suspension of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "ii", some 5⟩], quote := "will cause notice of the enforcement" },
        { kind := .duty, who := "Captain of the Port", what := "cause notice of Anchorage security zones presence", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "a/2", some 2⟩], quote := "cause notice of the presence of" },
        { kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" },
        { kind := .power, who := "Captain of the Port", what := "waive section requirements for vessel or class of vessels", quote := "may waive any of the requirements" },
        { kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1408 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone established around large passenger vessels", amt := "100 yards", scope := "Kahului Harbor, Maui", refs := [⟨UsLaw.Cfr.T33.«s80.1460», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around large passenger vessels", amt := "100 yards", scope := "Lahaina, Maui", refs := [⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "b", some 3⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "e", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "f", some 10⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1409 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Hilo Harbor, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s80.1480», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone around large passenger vessels", amt := "100 yards", scope := "Kailua-Kona, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone around large passenger vessels", amt := "100 yards", scope := "Kawaihae Harbor, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s80.1470», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "b", some 4⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "d", some 9⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "e", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "f", some 11⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_1410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Nawiliwili Harbor, Kauai", refs := [⟨UsLaw.Cfr.T33.«s80.1450», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Port Allen, Kauai", refs := [⟨UsLaw.Cfr.T33.«s80.1440», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "b", some 3⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "e", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "f", some 10⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1411 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around U.S. Forces vessel SBX-1", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩], quote := "is a security zone: All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "entry, transit, or anchoring within activated zone prohibited", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "Entry into, transit through, or anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "suspend enforcement of security zone", cond := ["SBX-1 within Honolulu Defensive Sea Area"], quote := "Coast Guard will suspend enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "d", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "broadcast notice to mariners of security zone enforcement", quote := "will cause notice of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce security zone", quote := "may enforce the security zone described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "f", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for person, vessel, or class of vessel", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "g", some 6⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1412 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around escorted U.S. Navy submarine", amt := "1000 yards", refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1412», "a/2", some 2⟩], quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["authorized by Coast Guard patrol commander"], refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "c", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule effective from 6:00 a.m. June 12, 2010 HST", when := "6:00 a.m. June 12, 2010 HST", quote := "rule is effective from 6:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "d", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard security escort", what := "attempt to notify persons or vessels inside or near zone", cond := ["necessary and practicable"], refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩], quote := "escort will attempt, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "e", some 6⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1413 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "regulated navigation area established south of Oahu", scope := "Oahu, HI", quote := "The following area is a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "contact Coast Guard for RNA transits clarification", refs := [⟨UsLaw.Cfr.T33.«s165.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/6", some 7⟩], quote := "You may contact the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter exclusionary area", exc := ["transiting to or from staging or outside areas"], scope := "exclusionary area", quote := "No person or vessel may enter" },
        { kind := .prohibition, who := "person or vessel", what := "loiter or linger in exclusionary zone", scope := "exclusionary zone", quote := "Loitering or lingering in the exclusionary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Western Recreational Vessel Staging area", what := "boundaries for Western Recreational Vessel Staging area", scope := "Keehi Lagoon area", quote := "The Western Recreational Vessel Staging area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commercial Vessel Staging Area", what := "boundaries for Commercial Vessel Staging Area", scope := "RNA", quote := "The Commercial Vessel Staging Area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Eastern Recreational Vessel Staging Area", what := "boundaries for Eastern Recreational Vessel Staging Area", scope := "Ala Wai Small Boat harbor", quote := "The Eastern Recreational Vessel Staging Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Exclusion Area", what := "boundaries for Exclusion Area between staging areas", scope := "RNA", quote := "Located between the Western Recreational Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stage seaward of 50-fathom line", scope := "RNA", quote := "All vessels staging in the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "c", some 8⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "enforced when tsunami warning issued for Hawaiian Islands", refs := [⟨UsLaw.Cfr.T33.«s165.1413», "b", some 1⟩], quote := "Paragraph (b) of this section will" },
        { kind := .duty, who := "COTP", what := "notify public of enforcement, suspension, or termination", quote := "The COTP will notify the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "d", some 9⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties under 46 U.S.C. 70036", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1414 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone 300 meters around Kilauea lava entry", scope := "COTP Honolulu Zone", refs := [⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩], quote := "The safety zone area is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer authorized to assist in enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩], quote := "designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "general regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person and vessel", what := "comply with general regulations governing safety zones", quote := "All persons and vessels are required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized by COTP Honolulu or representative"], when := "safety zone enforced", quote := "Entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "submit written request before initial entry", when := "public notified of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩], quote := "Persons or vessels desiring to enter" },
        { kind := .permission, who := "authorized person", what := "contact COTP to request permission to transit", quote := "Persons authorized initial entry may, thereafter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person and vessel", what := "comply with instructions and proceed at minimum speed", cond := ["permission is granted"], quote := "If permission is granted, all persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/5", some 7⟩, rules := [{ kind := .duty, who := "COTP Honolulu", what := "provide notice of enforcement by broadcasts and notices", quote := "The COTP Honolulu will provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by agencies", quote := "The Coast Guard may be assisted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Nawiliwili Harbor safety zone established", scope := "Nawiliwili Harbor, Kauai", quote := "All waters of Nawiliwili Harbor, Kauai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Port Allen commercial pier safety zone established", amt := "100 yards", scope := "Port Allen, Kauai", quote := "All waters of Port Allen, Kauai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Barber's Point Harbor safety zone established", scope := "Barber's Point Harbor, Oahu", quote := "All waters of Barber's Point Harbor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Honolulu Harbor safety zone established", scope := "Honolulu Harbor, Oahu", quote := "All waters of Honolulu Harbor, Oahu" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kaunakakai Harbor pier safety zone established", amt := "100 yards", scope := "Kaunakakai Harbor", quote := "All waters of Kaunakakai Harbor, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kaumalapau Harbor safety zone established", scope := "Kaumalapau Harbor, Lanai", quote := "All waters of Kaumalapau Harbor, Lanai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kahului Harbor safety zone established", scope := "Kahului Harbor, Maui", quote := "All waters of Kahului Harbor, Maui" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kawaihae Harbor piers safety zone established", amt := "100 yards", scope := "Kawaihae Harbor, Hawaii", quote := "All waters of Kawaihae Harbor, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Hilo Harbor piers safety zone established", amt := "100 yards", scope := "Hilo Harbor, Hawaii", quote := "All waters of Hilo Harbor, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/10", some 10⟩, rules := [{ kind := .effect, who := "activation", what := "includes any combination or all harbors during warning", quote := "The activation of these safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized support vessels, support personnel, or vessels"], when := "safety zones activated", quote := "no person or vessel may enter" },
        { kind := .duty, who := "commercial vessel", what := "evacuate harbor and transit beyond 50 fathom curve", when := "safety zones activated", amt := "50 fathom", quote := "All commercial vessels must evacuate the" },
        { kind := .effect, who := "commercial harbors", what := "remain closed until COTP lifts evacuation order", quote := "These commercial harbors will remain closed" },
        { kind := .duty, who := "incapable vessel", what := "contact Sector Command Center to request waiver", quote := "Any vessel not capable of evacuating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "c", some 12⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "enforced when tsunami warning issued for Hawaiian Islands", refs := [⟨UsLaw.Cfr.T33.«s165.1415», "b", some 11⟩], quote := "Paragraph (b) of this section will" },
        { kind := .duty, who := "COTP", what := "notify public of enforcement through specified means", quote := "The COTP will notify the public" },
        { kind := .procedure, who := "U.S. Coast Guard", what := "de-activate safety zones through radio broadcast", when := "after passage and assessments", quote := "de-activation of these safety zones will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "d", some 13⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties under 46 U.S.C. 70036", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_1416 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "1-mile radius safety zone at Tarague Basin", amt := "1-mile radius", scope := "Anderson AFB, GU", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "The following area, within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "enforced only during EOD operations when flag hoisted", quote := "This section will be enforced only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩], quote := "The general regulations governing safety zones" },
        { kind := .prohibition, who := "person or vessel", what := "enter, transit through, or within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩], quote := "Entry into, transit through or within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce this safety zone", quote := "Any Coast Guard commissioned, warrant, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "e", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "waive requirements for maritime security purposes", quote := "The COTP may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "f", some 5⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties in listed statutes", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1417 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "100-yard radius safety zone around race participants", amt := "100-yard radius", scope := "Tanapag Harbor, Saipan", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "all navigable waters within a 100-yard" },
        { kind := .exemption, who := "participants, chase boats, organizers", what := "exempt from safety zone", quote := "Race participants, chase boats, and organizers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "designated Patrol Commander or assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or on-scene representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or on-scene representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/3", some 5⟩, rules := [{ kind := .definition, who := "on-scene representative", what := "officer designated by COTP to act", quote := "The “on-scene representative” of the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "d", some 7⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced on specified date between February and April", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1418 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "100-yard radius safety zone around race participants", amt := "100-yard radius", scope := "Cocos Lagoon, Merizo, Guam", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "all navigable waters within a 100-yard" },
        { kind := .exemption, who := "participants, chase boats, organizers", what := "exempt from safety zone", quote := "Race participants, chase boats, and organizers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "b", some 1⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "designated Patrol Commander or assisting officer", quote := "designated on-scene representative” means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or designated representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "d", some 6⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced Sunday before Memorial Day 6am to 1pm", exc := ["delayed or cancelled due to weather"], when := "Sunday before Memorial Day", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1419 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone within 190 yards of barge", amt := "190 yards", scope := "Apra Outer Harbor", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "The following areas, within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "b", some 1⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "designated Patrol Commander or assisting officer", quote := "designated on-scene representative” means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or designated representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "d", some 6⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced on date in July first week", exc := ["delayed or cancelled due to weather"], when := "6 p.m. to 9 p.m.", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1701», "", none⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone within 200 yards of facilities", amt := "200 yards", scope := "Trans-Alaska Pipeline Valdez Terminal", quote := "The waters within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s165_1702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Gastineau Channel safety zone boundaries established", scope := "Gastineau Channel", quote := "The waters within the following boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "transit or navigate within safety zone", scope := "Gastineau Channel", quote := "All vessels may transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within safety zone", exc := ["large passenger vessel", "express consent from COTP"], scope := "Gastineau Channel", quote := "No vessels, other than a large" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "1330-yard radius safety zone around Ammunition Island", amt := "1330 yards", scope := "Ammunition Island", quote := "The waters within the following boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "b", some 1⟩, rules := [{ kind := .establishment, who := "safety zone", what := "200-yard safety zone off navigating vessel", amt := "200 yards", scope := "Naked Island to Ammunition Island", quote := "The area 200 yards off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "area in paragraph (a)", what := "§ 165.23 does not apply", exc := ["vessel moored to Ammunition Island"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1703», "a", some 0⟩], quote := "Section 165.23 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "d", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make notice of vessel arrival in publications", when := "prior to vessel arrival", quote := "Notice of vessels arrival will be" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_1704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "regulated navigation area in Prince William Sound", scope := "Prince William Sound", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "b", some 1⟩, rules := [{ kind := .establishment, who := "VTS Special Area", what := "VTS Special Area established under § 161.60", scope := "Valdez Arm, Valdez Narrows, Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.60», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1704», "a", some 0⟩], quote := "Within the regulated navigation area described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "report compliance with part 164 to VTC", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "Report compliance with part 164" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "have two radiotelephones on VTS frequency", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "Have at least two radiotelephones capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "proceed as directed by VTC", cond := ["steady winds exceed 40 knots"], scope := "VTS Special Area or Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "When steady wind conditions in the" },
        { kind := .prohibition, who := "tank vessel of 20000 DWT+", what := "enter VTS Special Area and Port Valdez", cond := ["steady winds exceed 40 knots"], scope := "VTS Special Area and Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "entry into the VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "limit speed to 12 knots", amt := "12 knots", scope := "VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "When transiting the VTS Special Area," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/5", some 7⟩, rules := [{ kind := .duty, who := "laden tank vessel of 20000 DWT+", what := "limit speed to 12 knots", amt := "12 knots", scope := "VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "If laden and intending to navigate" },
        { kind := .duty, who := "laden tank vessel of 20000 DWT+", what := "limit speed to 6 knots", amt := "6 knots", scope := "Middle Rock to Potato Point", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "speed limit shall be 6 knots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1706 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "300-yard safety zone around fireworks display", amt := "300 yard", scope := "Juneau Harbor", quote := "the waters in Juneau Harbor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective annually July 3 10pm to July 5 2:30am", exc := ["sooner terminated by COTP"], quote := "The safety zone becomes effective on" },
        { kind := .procedure, who := "Captain of the Port", what := "announce date and duration in Local Notices", cond := ["fireworks display postponed for inclement weather"], quote := "If the fireworks display is postponed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by COTP Southeast Alaska"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1708 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "300-yard safety zone around fireworks barge", amt := "300 yard", scope := "Tongass Narrows", quote := "the waters in Tongass Narrows within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective annually July 3 10pm to July 5 2:30am", exc := ["sooner terminated by COTP"], quote := "The safety zone becomes effective on" },
        { kind := .procedure, who := "Captain of the Port", what := "announce date and duration in Local Notices", cond := ["fireworks display postponed for inclement weather"], quote := "If the fireworks display is postponed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by COTP Southeast Alaska"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "TAPS Valdez Terminal complex security zone established", scope := "Port Valdez, AK", quote := "All waters enclosed within a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "tank vessel moving security zone established", scope := "within 200 yards", quote := "All waters within 200 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Valdez Narrows security zone established", scope := "Port Valdez, Valdez, Alaska", quote := "All waters 200 yards either side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general security zone regulations apply to zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1710», "a", some 0⟩], quote := "The general regulations in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/2", some 6⟩, rules := [{ kind := .permission, who := "qualifying tank and support vessels", what := "operate as necessary to ensure safe passage", refs := [⟨UsLaw.Cfr.T33.«s165.1704», "", none⟩], quote := "may operate as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/3", some 7⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "must comply with the instructions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_1711 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska Marine Highway System vessel", what := "vessel owned or operated by Alaska Marine Highway System", quote := "Alaska Marine Highway System vessel (“AMHS vessel”)" },
        { kind := .definition, who := "Designated on Scene Representative", what := "officer authorized by District Commander or COTP", quote := "Designated on Scene Representative means any" },
        { kind := .definition, who := "Escorted HCPV or AMHS vessel", what := "HCPV or AMHS vessel accompanied by listed assets", quote := "Escorted HCPV or AMHS vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "Federal law enforcement officer authorized to enforce criminal laws", quote := "Federal Law Enforcement Officer means any" },
        { kind := .definition, who := "High Capacity Passenger Vessel", what := "passenger vessel over 100 feet authorized for 500+ passengers", quote := "High Capacity Passenger Vessel (“HCPV”) means" },
        { kind := .definition, who := "State law enforcement Officer", what := "State or local officer authorized to enforce criminal laws", quote := "State law enforcement Officer means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "b", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones around escorted HCPVs or AMHS vessels", scope := "USCG Arctic District", refs := [⟨UsLaw.Cfr.T33.«s3.85-1», "", none⟩], quote := "all waters within 100 yards around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 100 yards of escorted HCPV or AMHS vessel", scope := "USCG Arctic District", quote := "No vessel may approach within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/2", some 6⟩, rules := [{ kind := .duty, who := "moored or anchored vessels", what := "remain stationary until escorted vessel maneuvers 100 yards away", cond := ["overtaken by this moving zone"], quote := "must remain stationary at their location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/3", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "notify public of activated security zones by broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "may notify the maritime and general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "persons", what := "contact designated representative on VHF channel 16 or 13", cond := ["desiring to transit within 100 yards"], scope := "USCG Arctic District", quote := "must contact the designated on scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/5", some 9⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of designated on scene representative", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "provisions of this section", cond := ["actively engaged in fishing"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "actively engaged in fishing are exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1712 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent Taiya Inlet fireworks safety zone established", scope := "Skagway, Alaska", quote := "All navigable waters of Taiya Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Portage Cove and Wrangell Harbor safety zones established", scope := "Haines and Wrangell, AK", quote := "All navigable waters of Portage Cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "b", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule effective 10 p.m. to 2:30 a.m. July 3-5 annually", when := "10 p.m. until 2:30 a.m., July 3 through July 5", quote := "This rule is effective from 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "c", some 4⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by Captain of the Port", quote := "Designated Representative—a “designated representative” is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety regulations apply to safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1712», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1712», "d/3", some 8⟩], quote := "The general regulations contained in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit safety zones without permission", exc := ["fireworks barge and accompanying vessels"], quote := "No vessels, except for fireworks barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP or designated representative to obtain permission", cond := ["desiring to enter or operate within"], quote := "shall contact the COTP or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s165_1713 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Port Valdez annual fireworks safety zone established", scope := "Port Valdez, AK", quote := "All waters of Port Valdez, from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "officer designated by or assisting COTP Prince William Sound", quote := "designated representative means any Coast Guard" },
        { kind := .definition, who := "official patrol vessel", what := "Coast Guard, Auxiliary, State, or local law enforcement vessels", quote := "official patrol vessel” may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety zone regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.1713», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/5", some 7⟩], quote := "The general safety zone regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter or transit safety zone during periods of enforcement", exc := ["permitted by COTP or designated representative"], quote := "The safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "shall comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/4", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "request permission from COTP via VHF Channel 16 or phone", cond := ["desiring to enter or operate within"], quote := "may request permission from the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/5", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "be aided by other law enforcement officials in enforcement", quote := "COTP may be aided by other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "d", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section enforced 7:30 to 9 p.m. December 31 or specified dates", when := "7:30 p.m. until 9 p.m.", quote := "This section will be enforced from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "AMHS Port Valdez Ferry Terminal safety zone established", scope := "Port Valdez, AK", quote := "All navigable waters of Port Valdez" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced when AMHS Ferry transits during Commercial Salmon Opener", quote := "The rule will be enforced whenever" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/1", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP, Prince William Sound", quote := "The term “designated representative” means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/2", some 4⟩, rules := [{ kind := .definition, who := "official patrol vessel", what := "vessels assigned or approved by COTP, Prince William Sound", quote := "The term “official patrol vessel” may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "c/3", some 5⟩, rules := [{ kind := .definition, who := "AMHS vessel", what := "vessel owned or operated by Alaska Marine Highway System", quote := "The term “AMHS vessel” means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety zone regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1714», "d/5", some 11⟩], quote := "The general regulations contained in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit safety zone without permission during enforcement", exc := ["AMHS ferries and vessels owned or operated by AMHS"], quote := "No vessels, except for AMHS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/3", some 9⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "shall comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/4", some 10⟩, rules := [{ kind := .permission, who := "vessel operators", what := "contact COTP or designated representative to request permission", cond := ["desiring to enter or operate within"], quote := "may contact the COTP or the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1714», "d/5", some 11⟩, rules := [{ kind := .power, who := "COTP, Prince William Sound", what := "be aided by other law enforcement officials in enforcement", quote := "COTP, Prince William Sound may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_2010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2010», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish naval vessel protection zones surrounding U.S. naval vessels", quote := "This subpart establishes the geographic parameters" }] }],
    worded := [none] }

noncomputable def c_s165_2015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, rules := [{ kind := .definition, who := "Atlantic Area", what := "area described in 33 CFR 3.04-1", refs := [⟨UsLaw.Cfr.T33.«s3.04-1», "", none⟩], quote := "Atlantic Area means that area described" },
        { kind := .definition, who := "Large U.S. naval vessel", what := "U.S. naval vessel greater than 100 feet in length", quote := "Large U.S. naval vessel means any" },
        { kind := .definition, who := "Naval defensive sea area", what := "areas described in 32 CFR part 761", quote := "Naval defensive sea area means those" },
        { kind := .definition, who := "Naval vessel protection zone", what := "500-yard regulated area surrounding large U.S. naval vessels", amt := "500 yards", quote := "Naval vessel protection zone is a" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters defined in 33 CFR part 2", quote := "Navigable waters of the United States" },
        { kind := .definition, who := "Navigation rules", what := "Navigation Rules, International-Inland", quote := "Navigation rules means the Navigation Rules" },
        { kind := .definition, who := "Official patrol", what := "personnel designated and supervised by senior naval officer", quote := "Official patrol means those personnel designated" },
        { kind := .definition, who := "Pacific Area", what := "area described in 33 CFR 3.04-3", refs := [⟨UsLaw.Cfr.T33.«s3.04-3», "", none⟩], quote := "Pacific Area means that area described" },
        { kind := .definition, who := "Restricted area", what := "areas established by Army Corps of Engineers under 33 CFR 334", quote := "Restricted area means those areas established" },
        { kind := .definition, who := "Senior naval officer present in command", what := "senior line officer of U.S. Navy on active duty", quote := "Senior naval officer present in command" },
        { kind := .definition, who := "U.S. naval vessel", what := "vessel owned, operated, chartered, or leased by Navy", quote := "U.S. naval vessel means any vessel" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as transportation on water", exc := ["U.S. Coast Guard or naval vessels"], quote := "Vessel means every description of watercraft" }] }],
    worded := [none] }

noncomputable def c_s165_2020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2020», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard commissioned, warrant or petty officer", what := "enforce rules and regulations in subpart", quote := "Any Coast Guard commissioned, warrant or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2020», "b", some 1⟩, rules := [{ kind := .duty, who := "senior naval officer present in command", what := "enforce rules and regulations in subpart to ensure safety", cond := ["immediate action required and Coast Guard absent"], quote := "is responsible for the enforcement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_2025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section applies to vessels and persons in Atlantic Area", scope := "USCG Atlantic Area", quote := "This section applies to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "naval vessel protection zone around large U.S. naval vessels", exc := ["moored or anchored in restricted or defensive sea area"], quote := "A naval vessel protection zone exists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Navigation Rules apply at all times within protection zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum speed necessary and proceed as directed", exc := ["required to maintain speed by Navigation Rules"], scope := "within naval vessel protection zone", quote := "all vessels shall operate at the" },
        { kind := .prohibition, who := "vessel or person", what := "go within 100 yards of large U.S. naval vessel", exc := ["authorized by Coast Guard or naval authority"], amt := "100 yards", scope := "within naval vessel protection zone", quote := "no vessel or person is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact authority on VHF-FM channel 16 for authorization", cond := ["requesting to operate within 100 yards"], amt := "100 yards", quote := "contact the Coast Guard, the senior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "give advance notice of large naval vessel movements", cond := ["conditions permit"], quote := "Give advance notice on VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit constrained or restricted maneuvering vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit anchored commercial vessels to remain at anchor", cond := ["conditions permit"], amt := "100 yards", quote := "Permit commercial vessels anchored in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2025», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit vessels transiting navigable waterway to pass with minimal delay", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels that must transit via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_2030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section applies to vessels and persons in Pacific Area", scope := "USCG Pacific Area", quote := "This section applies to any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "naval vessel protection zone around large U.S. naval vessels", exc := ["moored or anchored in restricted or defensive sea area"], quote := "A naval vessel protection zone exists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Navigation Rules apply at all times within protection zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum speed necessary and proceed as directed", exc := ["required to maintain speed by Navigation Rules"], scope := "within naval vessel protection zone", quote := "all vessels shall operate at the" },
        { kind := .prohibition, who := "vessel or person", what := "go within 100 yards of large U.S. naval vessel", exc := ["authorized by Coast Guard or naval authority"], amt := "100 yards", scope := "within naval vessel protection zone", quote := "no vessel or person is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "e", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact authority on VHF-FM channel 16 for authorization", cond := ["requesting to operate within 100 yards"], amt := "100 yards", quote := "contact the Coast Guard, the senior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "give advance notice of large naval vessel movements", cond := ["conditions permit"], quote := "Give advance notice on VHF-FM channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit constrained or restricted maneuvering vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit anchored commercial vessels to remain at anchor", cond := ["conditions permit"], amt := "100 yards", quote := "Permit commercial vessels anchored in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.2030», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard or naval authority", what := "permit vessels transiting navigable waterway to pass with minimal delay", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels that must transit via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a", some 0⟩, rules := [{ kind := .effect, who := "specified areas", what := "established as security zones", quote := "following areas, denoted by coordinates fixed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Old Port Tampa", what := "specified waters established as a security zone", scope := "Old Tampa Bay", quote := "Old Port Tampa Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii", some 2⟩, rules := [{ kind := .effect, who := "Sunshine Skyway Bridge", what := "specified waters under bridge main span established as security zone", scope := "Cut A channel", quote := "Cut “A” channel beneath the bridge's" },
        { kind := .permission, who := "any vessel", what := "transit through Sunshine Skyway Bridge security zone", scope := "Sunshine Skyway Bridge zone", quote := "Any vessel may transit through this" },
        { kind := .prohibition, who := "any vessel", what := "loiter, anchor, or conduct operations in bridge zone", exc := ["otherwise directed by Captain of the Port"], scope := "Sunshine Skyway Bridge zone", quote := "may not loiter, anchor, or" },
        { kind := .procedure, who := "person wanting to conduct operations", what := "submit email request or contact Sector Command Center", scope := "Sunshine Skyway Bridge zone", quote := "Anyone wanting to conduct these operations" },
        { kind := .effect, who := "Manbirtee Key", what := "specified waters around island established as security zone", amt := "500 yards", scope := "Manbirtee Key", quote := "surrounding Manbirtee Key, Tampa Bay" },
        { kind := .effect, who := "Seaport Manatee", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Seaport Manatee", quote := "facilities in Seaport Manatee encompassed" },
        { kind := .effect, who := "MacDill Air Force Base", what := "specified waters established as security zone", scope := "Tampa Bay", quote := "MacDill Air Force Base, Tampa" },
        { kind := .effect, who := "Port Sutton", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Port of Tampa", quote := "closing off all Port Sutton Channel" },
        { kind := .effect, who := "western side of Hooker's Point", what := "specified waters around facilities established as security zone", amt := "50 yards", scope := "Hillsborough Bay", quote := "western side of Hooker's Point" },
        { kind := .effect, who := "St. Petersburg Harbor", what := "specified waters around moorings, vessels, and piers established as security zone", amt := "50 yards", scope := "Bayboro Harbor", quote := "St. Petersburg Harbor (Bayboro Harbor)" },
        { kind := .effect, who := "Crystal River Nuclear Power Plant", what := "specified waters around plant established as security zone", scope := "Crystal River", quote := "Crystal River Nuclear Power Plant" },
        { kind := .effect, who := "Crystal River Demory Gap Channel", what := "specified waters in Demory Gap Channel established as security zone", scope := "Crystal River", quote := "Crystal River Demory Gap Channel" },
        { kind := .effect, who := "Big Bend Power Plant", what := "specified waters adjacent to plant established as security zone", scope := "Tampa Bay", quote := "Big Bend Power Facility and" },
        { kind := .effect, who := "Weedon Island Power Plant", what := "specified waters around facility established as security zone", amt := "50 yards", scope := "Tampa Bay", quote := "Weedon Island Power Plant, FL" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to inbound vessels from Egmont Channel to berth", amt := "500 yard radius", scope := "Egmont Channel to berth", quote := "For inbound vessels commencing at Egmont" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to shifting vessels from departure to destination berth", amt := "500 yard radius", scope := "berth to berth", quote := "For shifting vessels from their departure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "moving security zone", what := "applies to outbound vessels from berth to Egmont Channel", amt := "500 yard radius", scope := "berth to Egmont Channel", quote := "For outbound vessels commencing at berth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "subject vessels", what := "follow reporting requirements in 33 CFR part 160 subpart C", scope := "COTP St. Petersburg Zone", quote := "shall follow the reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.703», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "vessel desiring entry", what := "obtain permission from COTP St. Petersburg or designated representative", quote := "Any vessel desiring to enter or" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions if permission granted", quote := "all persons and vessels must comply" },
        { kind := .effect, who := "fixed security zones", what := "established within 200-yard radius around moored covered vessels", amt := "200 yard radius", quote := "within a 200-yard radius around" },
        { kind := .duty, who := "subject moored vessels", what := "follow reporting requirements in 33 CFR part 160 subpart C", quote := "follow reporting requirements in 33 CFR" },
        { kind := .duty, who := "vessel desiring to enter moored zone", what := "obtain permission from COTP St. Petersburg or designated representative", quote := "obtain permission from the Captain of" },
        { kind := .duty, who := "persons and vessels entering moored zone", what := "comply with any given instructions if permission granted", quote := "all persons and vessels must comply with any given instructions" },
        { kind := .prohibition, who := "vessel", what := "loiter, anchor, or conduct maintenance in moored zone", exc := ["otherwise directed by COTP or designated representative"], quote := "No vessel may loiter, anchor, or" },
        { kind := .procedure, who := "person wanting to conduct operations", what := "submit email request or contact Sector Command Center", quote := "Anyone wanting to conduct these operations must" },
        { kind := .definition, who := "Ammonium nitrate", what := "ammonium nitrate and fertilizers listed as Division 5.1 materials", exc := ["carried as CDC residue"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Ammonium nitrate means ammonium nitrate and" },
        { kind := .definition, who := "Captain of the Port", what := "Commanding Officer of Coast Guard Sector St. Petersburg", quote := "Captain of the Port (COTP) for the purpose" },
        { kind := .definition, who := "Captain of the Port St. Petersburg Zone", what := "zone as defined in 33 CFR 3.35-35", refs := [⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩], quote := "Captain of the Port St. Petersburg Zone as defined" },
        { kind := .definition, who := "Certain dangerous cargo", what := "Division 1.5D blasting agents requiring permit under 49 CFR 176.415", refs := [⟨UsLaw.Cfr.T49.«s176.415», "", none⟩], quote := "Certain dangerous cargo includes Division 1.5D" },
        { kind := .definition, who := "Commercial vessels", what := "specified commercial vessels excluding fishing, salvage, and dead ship tows", quote := "Commercial vessels means any tank, bulk" },
        { kind := .definition, who := "Cruise Ship", what := "cruise ship as defined in 33 CFR 101.105", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "Cruise Ship means the same as" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "Designated representative means Coast Guard Patrol" },
        { kind := .definition, who := "Especially hazardous cargo", what := "specified hazardous substances and classes posing significant transportation security risk", quote := "Especially hazardous cargo means anhydrous ammonia" },
        { kind := .prohibition, who := "person", what := "enter or remain within security zones", exc := ["authorized by COTP St. Petersburg or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.703», "a", some 0⟩], quote := "Entry into or remaining on or" },
        { kind := .procedure, who := "COTP St. Petersburg", what := "give changes to requirements via Broadcast Notice to Mariners", quote := "Any changes to the requirements for" },
        { kind := .power, who := "Captain of Port St. Petersburg", what := "establish additional provisions for potentially hazardous cargos", quote := "reserves the right to establish additional" },
        { kind := .prohibition, who := "person", what := "authorize vessel operation in security zones contrary to section", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person may authorize the operation" },
        { kind := .power, who := "Captain of the Port St. Petersburg", what := "waive requirements of subpart for vessel, facility, or structure", quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "a", some 0⟩, rules := [{ kind := .effect, who := "Savannah River safety zone", what := "designated radius around Garden City Terminal and transiting loaded cargo ships", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation enforcement", what := "enforceable beginning at 12 p.m. on December 14, 1990", when := "beginning at 12 p.m. on December 14, 1990", quote := "enforceable beginning at 12 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "obey direction or order of Captain of the Port or representative", refs := [⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩], quote := "shall immediately obey any direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩, rules := [{ kind := .definition, who := "representative of the Captain of the Port", what := "Coast Guard officer designated by Captain of the Port Savannah", quote := "is any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "contact COTP or representative to determine restrictions before entering zone", refs := [⟨UsLaw.Cfr.T33.«s165.704», "c/2", some 4⟩], quote := "shall contact the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "issue Marine Safety Information Broadcast Notice to Mariners", quote := "will issue a Marine Safety Information Broadcast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "a", some 0⟩, rules := [{ kind := .effect, who := "Security Zones A and B", what := "designated waters in East Basin and Middle Basin, Port Canaveral", quote := "All waters of the East Basin north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "personnel designated by or assisting COTP Jacksonville in enforcement", quote := "means personnel designated by or assisting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "33 CFR 165.33 applies to described security zones", refs := [⟨UsLaw.Cfr.T33.«s165.705», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "found in § 165.33 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, anchoring in, or remaining within security zone", exc := ["authorized by COTP Jacksonville or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.705», "b", some 1⟩], quote := "are prohibited from entering, transiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.705», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP Jacksonville or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.705», "b", some 1⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_706 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "all navigable waters within Sector Miami COTP zone during specified conditions", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-10», "", none⟩], quote := "All navigable waters, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard personnel and law officers designated by or assisting COTP Miami", quote := "means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained tropical storm winds predicted within 72 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained tropical storm winds predicted within 48 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained tropical storm winds predicted within 24 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained tropical storm winds predicted within 12 hours", quote := "means a condition set by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.706», "c", some 7⟩, rules := [{ kind := .duty, who := "vessels and facilities", what := "comply with preparations, departures, closures, and restrictions across port conditions", refs := [⟨UsLaw.Cfr.T33.«s165.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.706», "b/5", some 6⟩], quote := "All vessel and port facilities must exercise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "all navigable waters and facilities within Key West COTP zone", refs := [⟨UsLaw.Cfr.T33.«s3.35-40», "", none⟩], quote := "All navigable waters, regulated facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized law enforcement agencies, designated representative, port conditions, and facilities", what := "defined regulatory terms for Key West COTP safety zone", quote := "As used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.707», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels and facilities", what := "comply with storm condition restrictions, departures, closures, and notifications", exc := ["authorized law enforcement agencies operating within regulated area"], refs := [⟨UsLaw.Cfr.T33.«s165.707», "b", some 1⟩], quote := "All vessels, regulated facilities, and waterfront" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_708 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "moving waters around vessel transporting nuclear materials transiting to weapons station", quote := "established as a safety and security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "waters within 100 yards of vessel conducting cargo operations", refs := [⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩], quote := "All waters within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.708», "b", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port Charleston", what := "announce activation of safety and security zones by Broadcast Notice", refs := [⟨UsLaw.Cfr.T33.«s165.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "will announce the activation of the safety/security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "all waters of Cooper River from Don Holt Bridge to Foster Creek", quote := "establishing a fixed security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced when security assets on scene and Sector Charleston gives notice", quote := "This section will be enforced when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "entering, transiting, mooring, anchoring, or loitering within security zone", exc := ["authorized by COTP Charleston or designated representative"], when := "during enforcement of the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.709», "a", some 0⟩], quote := "are prohibited from entering, transiting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c/1", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "request permission from COTP to transit the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.709», "c", some 2⟩], quote := "may contact the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.709», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.709», "c/1", some 3⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_711 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "designated waters around naval aircraft carriers entering Port Everglades", quote := "The waters around naval aircraft carriers entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "designated waters around naval aircraft carriers departing Port Everglades", quote := "The waters around naval aircraft carriers departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP Miami or designated officer"], refs := [⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard patrol craft", what := "authorize vessel to transit safety zone with escort during emergency", refs := [⟨UsLaw.Cfr.T33.«s165.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.711», "a/2", some 2⟩], quote := "may authorize a vessel to transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.711», "b/3", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of on-scene patrol personnel", quote := "shall comply with the instructions of on-scene" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.714», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "designated surface-to-seabed trapezoid in Atlantic Ocean off Charleston", quote := "The following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.714», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "anchoring, diving, laying cable, or conducting salvage operations", exc := ["authorized by Captain of the Port"], scope := "Regulated Navigation Area", refs := [⟨UsLaw.Cfr.T33.«s165.714», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "all vessels and persons are prohibited from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters of Cumberland Sound and Amelia River", quote := "All waters within the Cumberland Sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters within Port of Jacksonville", quote := "All waters within the Port of Jacksonville" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters within Canaveral Barge Canal in Port Canaveral", quote := "All waters within the Canaveral Barge Canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "a/4", some 4⟩, rules := [{ kind := .effect, who := "datum", what := "coordinates referenced use North American Datum 1983", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩], quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/1", some 6⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard personnel and law officers designated by or assisting COTP Jacksonville", quote := "means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Set when weather advisories indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Set when weather advisories indicate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GRT", what := "entering regulated areas in Port Condition YANKEE; Canaveral canal transits prohibited", exc := ["outbound transit prior to Port Condition ZULU"], amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.720», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "are prohibited from entering in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GRT", what := "transiting or remaining in regulated areas in Port Condition ZULU", amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.720», "b/3", some 8⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "are prohibited from transiting or remaining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "commercial vessels over 500 GRT", what := "transiting or remaining in disaster-affected areas designated by COTP Jacksonville", amt := "500 GRT / 6,000 GT ITC", refs := [⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "will result in the prohibition of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/4", some 13⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "comply with instructions of COTP Jacksonville or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.720», "b/1", some 6⟩], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.720», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "Coast Guard Sector Jacksonville", what := "attempt to notify maritime community of safety zone periods", refs := [⟨UsLaw.Cfr.T33.«s165.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.720», "a/3", some 3⟩], quote := "will attempt to notify the maritime community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_721 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established within 500 yards of fireworks barges", scope := "St. Johns River", quote := "The following area is established as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "becomes effective on broadcast and terminates after display", quote := "This section becomes effective upon activation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not anchor, moor or transit in zone", exc := ["authorized by COTP or District Commander"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.721», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "safety zone regulation does not apply", quote := "This regulation does not apply to authorized" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_722 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "established within specified St. Johns River boundary", quote := "The water located within the following area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain without permission", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.722», "c", some 2⟩, rules := [{ kind := .exemption, who := "Coast Guard vessels and authorized law enforcement vessels", what := "security zone regulation does not apply", quote := "This regulation does not apply to Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_723 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established within 500 yards of firework barges", scope := "Jacksonville COTP Zone", quote := "The following area is established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a/1", some 1⟩, rules := [{ kind := .effect, who := "separate event regulations", what := "supersede regulations in this rule when created", quote := "those regulations will supersede the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "a/2", some 2⟩, rules := [{ kind := .other, who := "coordinates", what := "coordinates are North American Datum 1983", quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "The term “designated representative” means Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter, transit, anchor, or remain", exc := ["authorized by COTP or designated representative"], quote := "All persons and vessels are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "must comply with instructions of COTP or representative", quote := "all persons and vessels receiving such authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "must provide notice of regulated area", quote := "The Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.723», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply to authorized law enforcement", quote := "This regulation does not apply to authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_726 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "established on Miami River between bridge and dam", quote := "All the waters of the Miami River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "established on Tamiami Canal to NW 37th bridge", quote := "The Tamiami Canal from its intersection with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessels operating within regulated areas", what := "paragraph restrictions do not apply if authorized to deviate", refs := [⟨UsLaw.Cfr.T33.«s165.726», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.726», "b/8", some 11⟩], quote := "unless authorized to deviate by the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/1", some 4⟩, rules := [{ kind := .duty, who := "all rafted vessels", what := "must be properly moored per municipal laws", quote := "All rafted vessels (inboard and outboard)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not be rafted more than two abreast", quote := "At no time shall any vessels be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "single or rafted vessels", what := "must not extend greater than 54 feet into river", exc := ["permission of Captain of the Port"], amt := "54 feet", quote := "Neither single nor rafted vessels shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/4", some 7⟩, rules := [{ kind := .duty, who := "channels", what := "minimum channel widths of 65 and 45 feet maintained", amt := "65 feet, 45 feet", quote := "A minimum channel width of 65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/5", some 8⟩, rules := [{ kind := .duty, who := "moored and rafted vessels", what := "must provide safe access from shore", quote := "All moored and rafted vessels shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/6", some 9⟩, rules := [{ kind := .duty, who := "moored and rafted vessels", what := "must provide clear access for land-based firefighters", quote := "All moored and rafted vessels shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not moor or raft impeding safe tributary passage", quote := "No vessels shall moor or raft in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.726», "b/8", some 11⟩, rules := [{ kind := .power, who := "U.S. Army Corps of Engineers", what := "may require relocation or movement of vessels in flood", quote := "Nothing in these regulations shall prohibit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_728 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Zone A safety zone", what := "established 200 yards around specified Prepositioned Ships", amt := "200 yards", quote := "Zone A. 200 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Zone B safety zone", what := "established at Blount Island Terminal within described boundaries", amt := "100 yards, 200 yards", quote := "Zone B. 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Zone C safety zone", what := "established at Gate berth #1 and Back River", amt := "100 yards", quote := "Zone C: 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "b", some 4⟩, rules := [{ kind := .power, who := "Commander USCG Southeast District or COTP", what := "may close described zones to vessels and persons", refs := [⟨UsLaw.Cfr.T33.«s165.728», "a", some 0⟩], quote := "The areas described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "c", some 5⟩, rules := [{ kind := .effect, who := "general safety zone regulations", what := "33 CFR 165.23 applies", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.728», "d", some 6⟩, rules := [{ kind := .procedure, who := "Captain of the Port Jacksonville", what := "activates zones via notice to mariners or yellow light", quote := "The Captain of the Port Jacksonville, Florida" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_729 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Zone A security zone", what := "established 200 yards around specified Prepositioned Ships", amt := "200 yards", quote := "Zone A. 200 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Zone B security zone", what := "established at Blount Island Terminal within described boundaries", amt := "100 yards, 200 yards", quote := "Zone B. 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Zone C security zone", what := "established at Gate berth #1 and Back River", amt := "100 yards", quote := "Zone C: 100 yards in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "b", some 4⟩, rules := [{ kind := .duty, who := "all vessels and persons", what := "must not enter closed areas", exc := ["authorized by District Commander or COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.729», "a", some 0⟩], quote := "The areas described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "c", some 5⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "33 CFR 165.33 applies", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general regulations governing security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.729», "d", some 6⟩, rules := [{ kind := .procedure, who := "Captain of the Port Jacksonville", what := "activates security zones by broadcast notice or yellow light", quote := "The Captain of the Port Jacksonville, Florida" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.730», "", none⟩, rules := [{ kind := .duty, who := "vessels transiting King's Bay bounded water", what := "must travel no faster than needed for steerageway", quote := "Vessels transiting in the water bounded by" }] }],
    worded := [none] }

noncomputable def c_s165_731 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "a", some 0⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "The term “designated representative” means Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "b", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "permanent security zone established within described Cumberland Sound coordinates", quote := "A permanent security zone is established within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain without permission", quote := "No person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized persons and vessels", what := "must immediately obey orders of COTP or representative", quote := "All persons and vessels authorized to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.731», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "US Navy and authorized law enforcement", what := "regulation does not apply to Navy or law enforcement", quote := "This regulation does not apply to persons" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_732 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established within 1 nautical mile of escorted Navy submarines", amt := "1 nautical mile", quote := "All waters within 1 nautical mile of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established within 1 nautical mile of charted navigation channel", amt := "1 nautical mile", quote := "All waters within 1 nautical mile of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "b", some 3⟩, rules := [{ kind := .duty, who := "persons and vessels in RNA", what := "must follow lawful orders of designated Coast Guard representatives", refs := [⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩], quote := "All persons and vessels located within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.732», "c", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard escort", what := "attempts to notify persons or vessels of RNA existence", refs := [⟨UsLaw.Cfr.T33.«s165.732», "a", some 0⟩], quote := "The Coast Guard escort will attempt, when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_749 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Savannah, GA", quote := "COTP means Captain of the Port Savannah," },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated enforcement officers", quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "vessel accompanied by identified law enforcement or CG assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩], quote := "Escorted vessel means a vessel, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/1", some 1⟩, rules := [{ kind := .other, who := "Escorted vessel marking", what := "Coast Guard asset displaying Coast Guard insignia", quote := "Coast Guard surface or air asset displaying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/2", some 2⟩, rules := [{ kind := .other, who := "Escorted vessel marking", what := "state or local asset displaying agency markings", quote := "State and/or local law enforcement asset displaying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "speed off plane, settled, and not creating excessive wake", quote := "Minimum safe speed means the speed at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "b", some 4⟩, rules := [{ kind := .establishment, who := "regulated area", what := "all navigable waters within Savannah COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩], quote := "All navigable waters, as defined in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "c", some 5⟩, rules := [{ kind := .establishment, who := "security zone", what := "300-yard security zone established around each escorted vessel", amt := "300 yards", refs := [⟨UsLaw.Cfr.T33.«s165.749», "b", some 4⟩], quote := "A 300-yard security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone general regulations", what := "general regulations in § 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general regulations for security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "may request permission from COTP Savannah to enter", refs := [⟨UsLaw.Cfr.T33.«s165.749», "c", some 5⟩], quote := "A vessel may request the permission of" },
        { kind := .duty, who := "permitted vessel", what := "must proceed at minimum safe speed and obey orders", quote := "If permitted to enter the security zone," },
        { kind := .prohibition, who := "vessel or person", what := "must not enter inner 50-yard security zone portion", amt := "50 yards", quote := "No vessel or person may enter the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "e", some 9⟩, rules := [{ kind := .procedure, who := "COTP", what := "informs public of security zones by Broadcast Notice", quote := "The COTP will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.749», "f", some 10⟩, rules := [{ kind := .procedure, who := "persons", what := "contact COTP Savannah via phone or VHF-FM channel 16", quote := "The COTP Savannah may be reached via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_751 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "established in LNG mooring slip waters on Savannah River", quote := "All the waters from surface to bottom" },
        { kind := .prohibition, who := "marine traffic", what := "must not enter security zone", exc := ["authorized by Captain of the Port"], quote := "All marine traffic is prohibited from entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels in listed operations", what := "section does not apply to listed exempt vessel operations", refs := [⟨UsLaw.Cfr.T33.«s165.751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b/4", some 5⟩], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or move within zone", exc := ["authorized by COTP or engaged in paragraph (b) activities"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.751», "b", some 1⟩], quote := "entry into or movement within this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.751», "d", some 7⟩, rules := [{ kind := .procedure, who := "any person", what := "should report violations of section to COTP Savannah", quote := "Violations of this section should be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_753 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "established in Tampa Bay, Hillsborough Bay, and tributary waters", quote := "All the navigable waters of Tampa Bay," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b", some 1⟩, rules := [{ kind := .duty, who := "master, pilot, or person in charge", what := "must broadcast Navigational Advisory on VHF-FM channel 13", cond := ["vessel is 50 meters or greater"], amt := "50 meters", refs := [⟨UsLaw.Cfr.T47.«s80.331», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.753», "b/8", some 9⟩], quote := "The master, pilot, or person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c", some 10⟩, rules := [{ kind := .duty, who := "person giving Navigational Advisory", what := "must broadcast advisory in English containing specified six items", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.753», "c/6", some 16⟩], quote := "Each Navigational Advisory required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.753», "d", some 17⟩, rules := [{ kind := .effect, who := "Navigational Rules", what := "this section does not supersede Navigational Rules or responsibilities", quote := "Nothing in this section shall supersede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_754 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "moving safety zone", what := "established one-half mile around entering LG carriers", amt := "0.5 mile", quote := "The waters around liquefied gas (LG) carriers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established 50 yards around moored LG carriers", amt := "50 yards", quote := "The waters around LG carriers in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "moving safety zone", what := "established one-half mile around departing LG carriers", amt := "0.5 mile", quote := "The waters around LG carriers departing San" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter, transit, or remain in zone", exc := ["authorized by COTP San Juan or designated officer"], quote := "No person or vessel may enter, transit" },
        { kind := .duty, who := "persons operating in safety zone", what := "must comply with lawful orders of COTP or representative", quote := "Those operating in the safety zone with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels granted permission", what := "must comply with instructions of COTP or representative", quote := "If permission is granted, all persons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/3", some 7⟩, rules := [{ kind := .power, who := "Coast Guard patrol craft", what := "may authorize vessel to transit safety zone with escort", cond := ["emergency requiring transit"], quote := "In the event of an emergency, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/4", some 8⟩, rules := [{ kind := .other, who := "COTP and Duty Officer", what := "contact information at Sector San Juan and patrol frequencies", quote := "The Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard Sector San Juan", what := "notifies maritime community of safety zones via Marine Broadcast", quote := "Coast Guard Sector San Juan will, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.754», "b/6", some 10⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "must comply with instructions of on-scene patrol personnel", quote := "All persons and vessels must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_755 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LNG vessel", scope := "north of 17°56.0′ N, Caribbean Sea", quote := "100 yard radius surrounding a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "150-foot safety zone around LNG vessel alongside facility", scope := "Guayanilla Bay, Puerto Rico", quote := "waters within 150 feet of a LNG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not anchor, moor, or transit in safety zones", exc := ["authorized by Coast Guard COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.755», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of safety zone periods", quote := "Coast Guard Sector San Juan will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_756 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area on Savannah River", scope := "Savannah River, Georgia", quote := "Savannah River between Fort Jackson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "b", some 1⟩, rules := [{ kind := .definition, who := "bare steerage way", what := "minimum speed to maintain heading control", quote := "Bare steerage way means the minimum speed" },
        { kind := .definition, who := "bollard pull", what := "industry standard rating tug pulling force", quote := "Bollard pull means an industry standard used" },
        { kind := .definition, who := "direct mode", what := "towing technique generating towline forces by thrust alone", quote := "Direct mode means a towing technique defined" },
        { kind := .definition, who := "heel", what := "minimum quantity of LNG retained after unloading", quote := "Heel means the minimum quantity of liquefied" },
        { kind := .definition, who := "indirect mode", what := "towing technique generating forces by thrust and hydrodynamics", quote := "Indirect mode means a towing technique defined" },
        { kind := .definition, who := "LNG tankship", what := "vessel described in 46 CFR 154", quote := "LNG tankship means a vessel as described" },
        { kind := .definition, who := "operator", what := "person who owns, operates, or is responsible", quote := "Operator means the person who owns, operates" },
        { kind := .definition, who := "Savannah River Channel Entrance Sea Buoy", what := "aid to navigation labeled R W “T” Mo (A) WHIS", quote := "Savannah River Channel Entrance Sea Buoy means" },
        { kind := .definition, who := "standby", what := "readily available at facility to provide assistance", quote := "Standby means readily available at the facility" },
        { kind := .definition, who := "underway", what := "vessel not at anchor, fast to shore, or aground", quote := "Underway means that a vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "section does not apply", cond := ["engaged in law enforcement, servicing aids, surveying, escort"], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel 1,600 gross tons or greater", what := "not come within two nautical miles of LNG tankship", exc := ["moored", "or authorized by COTP"], scope := "Savannah River shipping channel", quote := "no vessel 1,600 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "ii", some 8⟩, rules := [{ kind := .duty, who := "vessel less than 1,600 gross tons", what := "keep clear of transiting LNG tankships", quote := "All vessels less than 1,600 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "comply with notice requirements of 33 CFR part 160", quote := "Comply with the notice requirements of 33" },
        { kind := .power, who := "COTP", what := "delay vessel entry into RNA to accommodate commercial traffic", quote := "COTP may delay the vessel's entry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "obtain permission from COTP before commencing transit", quote := "Obtain permission from the COTP before commencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "ii/C", some 11⟩, rules := [{ kind := .prohibition, who := "owner, master, or operator", what := "not enter or get underway within RNA", cond := ["visibility insufficient or wind exceeds 25 knots"], quote := "Not enter or get underway within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.756», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "LNG tankship over 120,000 m3", what := "have two escort towing vessels meeting specifications", cond := ["carrying LNG in excess of heel"], quote := "shall have a minimum of two escort" },
        { kind := .duty, who := "LNG tankship over 120,000 m3", what := "have two standby towing vessels meeting specifications", cond := ["moored inside LNG facility slip"], quote := "moored inside the LNG facility slip shall" },
        { kind := .duty, who := "standby towing vessels", what := "take appropriate action in an emergency", quote := "standby towing vessels shall take appropriate action" },
        { kind := .duty, who := "each LNG tankship over 120,000 m3", what := "provide one FiFi Class 1 standby towing vessel", cond := ["two LNG tankships moored in slip"], quote := "each vessel shall provide a standby towing" },
        { kind := .duty, who := "vessel 1,600 gross tons or greater", what := "transit at bare steerageway within 1,000 yards of slip", quote := "transit at bare steerageway when within an" },
        { kind := .duty, who := "vessel 1,600 gross tons or greater", what := "make broadcast on channel 13 at specified points", quote := "make a broadcast on channel 13 at" },
        { kind := .prohibition, who := "vessel 1,600 gross tons or greater", what := "not meet nor overtake adjacent to slip", cond := ["LNG tankship is present within slip"], quote := "shall not meet nor overtake within the" },
        { kind := .prohibition, who := "any vessel", what := "not enter LNG facility slip", exc := ["permitted by COTP or exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s165.756», "c", some 2⟩], quote := "no vessel shall enter the LNG facility" },
        { kind := .duty, who := "Coast Guard", what := "issue Broadcast Notice to Mariners on channel 16", when := "upon enforcement of this RNA", quote := "Coast Guard will issue a Broadcast Notice" },
        { kind := .power, who := "COTP", what := "waive any requirement in this section", cond := ["in best interest of safety or national security"], quote := "COTP may waive any requirement in this" },
        { kind := .procedure, who := "applicant for waiver", what := "state compelling need and describe proposed operation and safety", quote := "application for a waiver of these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_757 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Ponce, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Tallaboa, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Guayanilla, Puerto Rico", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around transiting LHG vessels", scope := "Port of Limetree Bay, St. Croix", quote := "100-yard radius surrounding all Liquefied Hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.757», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not anchor, moor, or transit in safety zones", exc := ["authorized by Coast Guard COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones" },
        { kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of safety zone periods via broadcast", quote := "Coast Guard Sector San Juan will notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_758 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "200-yard moving security zone around entering/departing/anchored cruise ships", scope := "Port of San Juan, Puerto Rico", quote := "waters within a 200-yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "50-yard fixed security zone around moored cruise ships", scope := "Port of San Juan, Puerto Rico", quote := "waters within a 50-yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter, transit, or remain in security zone", exc := ["authorized by COTP or designated officer"], quote := "No person or vessel may enter, transit" },
        { kind := .duty, who := "person operating in security zone", what := "comply with lawful orders of COTP or designated representative", quote := "must comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "authorize vessel in emergency to transit with designated escort", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/3", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "COTP, Duty Officer, and Patrol Commander contact information", quote := "Captain of the Port and the Duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of security zone periods", when := "necessary and practicable", quote := "Coast Guard Sector San Juan will, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "b/5", some 8⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of on-scene patrol personnel", quote := "All persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.758», "c", some 9⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], quote := "cruise ship means a passenger vessel greater" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_759 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving 100-yard security zones around specified transiting vessels", scope := "Jacksonville, Fernandina, Canaveral, Florida", quote := "Moving security zones are established 100" },
        { kind := .establishment, who := "Coast Guard", what := "fixed 100-yard security zones around specified docked vessels", scope := "Jacksonville, Fernandina, Canaveral, Florida", quote := "Fixed security zones are established 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter security zones", exc := ["authorized by COTP or designated officer"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited except" },
        { kind := .duty, who := "COTP", what := "notify public of zone status changes by radio broadcast", quote := "Captain of the Port will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "c", some 2⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 12 passengers", exc := ["ferry"], quote := "cruise ship means a passenger vessel, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.759», "d", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority citations for section", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel over 100 feet and 100 gross tons carrying passengers", exc := ["ferry"], quote := "passenger vessel is a vessel greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel carrying cargoes of particular hazard", what := "defined in 33 CFR part 126", quote := "vessel carrying cargoes of particular hazard is" },
        { kind := .definition, who := "vessel carrying liquefied hazardous gas (LHG)", what := "defined in 33 CFR part 127", quote := "vessel carrying liquefied hazardous gas (LHG) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard moving and fixed security zones around specified vessels", scope := "Port of Palm Beach, Everglades, Miami", quote := "Moving security zones are established 100" },
        { kind := .permission, who := "persons and vessels", what := "pass within 100 yards of specified moored vessel", cond := ["moored alongside Federal channel", "outside law enforcement vessel"], quote := "Persons and vessels may pass within 100" },
        { kind := .duty, who := "persons and vessels", what := "pass on designated side of on-scene law enforcement vessel", quote := "Persons and vessels shall pass north of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "fixed security zone in Miami Main Channel", scope := "Port of Miami, Florida", quote := "fixed security zone encompassing all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "not enter or transit security zone along Miami Main Channel", exc := ["authorized by COTP Miami or designated representative"], quote := "persons and vessels shall not enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "transit Miami Main Channel", cond := ["only one specified covered vessel is berthed there"], quote := "Persons and vessels may transit the Miami" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "Coast Guard", what := "law enforcement vessels contact frequency", quote := "Law enforcement vessels can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3", some 9⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "fixed security zones in Port Everglades", scope := "Port Everglades, Florida", quote := "fixed security zone encompasses Mid-Port to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "transit Intracoastal Waterway", quote := "Persons and vessels may transit the Intracoastal" },
        { kind := .prohibition, who := "persons and vessels", what := "not enter fixed security zone west of Intracoastal Waterway", exc := ["authorized by COTP Miami or designated representative"], quote := "not authorized to enter the fixed security" },
        { kind := .duty, who := "persons and vessels", what := "transit Intracoastal Waterway east of law enforcement vessel", cond := ["covered vessel moors and encroaches into waterway"], quote := "persons and vessels shall transit the Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "vessels near security zone", what := "follow orders of COTP or designated representative", quote := "Vessels near the security zone must follow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "law enforcement vessels contact frequency", quote := "Law enforcement vessels can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/1", some 14⟩, rules := [{ kind := .other, who := "person directing movement", what := "encouraged to make security broadcast on VHF Channel 16", quote := "encouraged to make a security broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter security zones", exc := ["authorized by COTP Miami or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited, except" },
        { kind := .duty, who := "COTP", what := "notify public of security zone via signs or radio", quote := "Captain of the Port will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/3", some 16⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions if transit permission is granted", quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.760», "c/4", some 17⟩, rules := [{ kind := .power, who := "COTP Miami", what := "waive requirements of section for any vessel", quote := "Captain of the Port Miami may waive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_761 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel over 100 feet and tons carrying 12+ passengers for hire", refs := [⟨UsLaw.Cfr.T33.«s165.761», "", none⟩], quote := "passenger vessel is a vessel greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel carrying cargoes of particular hazard", what := "defined in 33 CFR part 126", quote := "vessel carrying cargoes of particular hazard is defined" },
        { kind := .definition, who := "vessel carrying liquefied hazardous gas (LHG)", what := "defined in 33 CFR part 127", quote := "vessel carrying liquefied hazardous gas (LHG) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "b", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed security zones around specified vessels in Port", amt := "100 yards", scope := "Port of Key West, Florida", quote := "A moving security zones is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/1", some 5⟩, rules := [{ kind := .other, who := "person directing movement", what := "encouraged to make security broadcast on VHF Channel 16", when := "prior to commencing movement", quote := "encouraged to make a security broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter security zones", exc := ["authorized by COTP Key West or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into these zones is prohibited" },
        { kind := .permission, who := "designated vessels", what := "assist COTP by monitoring zones to advise mariners of restrictions", quote := "Vessels such as pilot boats, tug boats" },
        { kind := .duty, who := "COTP Key West", what := "notify public of security zone via signs or VHF Channel 16", when := "applicable", quote := "The Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/3", some 7⟩, rules := [{ kind := .permission, who := "person or vessel", what := "contact COTP Key West to seek permission to transit area", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or representative", cond := ["permission to transit is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.761», "c/4", some 8⟩, rules := [{ kind := .power, who := "COTP Key West", what := "waive any requirement of this section for any vessel", quote := "may waive any of the requirements of this section" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_762 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed security zones around cruise ships", amt := "50 yards", scope := "Port of St. Thomas, U.S. Virgin Islands", quote := "Moving and fixed security zones are established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, anchoring, mooring, or transiting in zones is prohibited", exc := ["authorized by Coast Guard COTP San Juan"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entering, anchoring, mooring or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan to seek transit permission", quote := "Persons desiring to transit the area of the" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "attempt to notify maritime community via broadcast notice to mariners", quote := "Sector San Juan will attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "c", some 5⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], refs := [⟨UsLaw.Cfr.T33.«s165.762», "", none⟩], quote := "cruise ship means a passenger vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.762», "d", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C. 70116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_763 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving and fixed 50-yard radius security zone surrounding cruise ships", amt := "50 yards", scope := "Port of Fredericksted, Saint Croix, U.S. Virgin Islands", quote := "A moving and fixed security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, anchoring, mooring, or transiting in zones is prohibited", exc := ["authorized by COTP San Juan or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entering, anchoring, mooring, or transiting in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan to seek transit permission", quote := "Persons desiring to transit through a security zone" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Sector San Juan", what := "attempt to notify maritime community via broadcast notice to mariners", quote := "Sector San Juan will attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "c", some 5⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 feet carrying over 150 passengers", exc := ["ferry"], refs := [⟨UsLaw.Cfr.T33.«s165.763», "", none⟩], quote := "cruise ship means a passenger vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.763», "d", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C. 70116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_764 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone within 100 yards of Sector Key West", amt := "100 yards", scope := "Trumbo Point Annex, Key West Harbor", quote := "The following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel", what := "any watercraft contrivance used or capable of transportation on water", exc := ["U.S. Coast Guard or naval vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.764», "", none⟩], quote := "vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain in security zone", exc := ["permission of COTP", "government-owned vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.764», "a", some 0⟩], quote := "no person or vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchoring, loitering, or fishing activities are prohibited", scope := "Fleming Key Cut and Key West Bight Channel", refs := [⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩], quote := "anchoring, loitering, or fishing activities are prohibited" },
        { kind := .permission, who := "vessel", what := "transit specified portions of security zone at safe speed", refs := [⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩], quote := "vessels may transit the following portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.764», "c/2/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_765 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Port Everglades harbor", scope := "Port Everglades harbor, Fort Lauderdale, FL", quote := "The following area in Port Everglades harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel less than 150 meters", what := "proceed at slow speed when entering and transiting area", scope := "Port Everglades harbor regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.765», "a", some 0⟩], quote := "Vessels less than 150 meters entering and transiting" },
        { kind := .duty, who := "vessel or operator", what := "comply with all state and local laws and safe speed", quote := "Nothing in this section alleviates vessels or operators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c", some 2⟩, rules := [{ kind := .definition, who := "slow speed", what := "fully off plane, completely settled, not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.765», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.765», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.765», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.765», "", none⟩], quote := "slow speed means the speed at which a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.765», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_769 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Charleston, SC", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "COTP means Captain of the Port Charleston" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by identifiable Coast Guard or agency assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Escorted vessel means a vessel, other than" },
        { kind := .definition, who := "Minimum safe speed", what := "fully off plane, completely settled, and not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.769», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.769», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.769», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "Minimum safe speed means the speed at which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of all navigable waters in Charleston COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩], quote := "All navigable waters, as defined in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "300-yard security zone around each escorted vessel in regulated area", amt := "300 yards", refs := [⟨UsLaw.Cfr.T33.«s165.769», "b", some 4⟩], quote := "A 300-yard security zone is established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "general security zone regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained in § 165.33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "request COTP Charleston or representative permission to enter security zone", refs := [⟨UsLaw.Cfr.T33.«s165.769», "c", some 5⟩], quote := "vessel may request the permission of the COTP" },
        { kind := .duty, who := "vessel", what := "proceed at minimum safe speed and comply with COTP orders", cond := ["permitted to enter security zone"], quote := "vessel must proceed at the minimum safe speed" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter inner 50-yard portion of security zone", amt := "50 yards", quote := "No vessel or person may enter the inner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "e", some 9⟩, rules := [{ kind := .duty, who := "COTP Charleston", what := "inform public of security zones by Broadcast Notice to Mariners", quote := "COTP will inform the public of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.769», "f", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "contact COTP Charleston by phone or VHF-FM channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.769», "", none⟩], quote := "COTP Charleston may be reached via phone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone in and around Limetree Bay Terminals", scope := "Limetree Bay Terminals, St. Croix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in regulated area is prohibited", exc := ["authorized by COTP", "scheduled arrival under part 160"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.770», "a", some 0⟩], quote := "entry into or remaining within the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.770», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP San Juan or representative to seek transit permission", quote := "Persons desiring to transit the area of the" },
        { kind := .duty, who := "person or vessel", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the COTP" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_771 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around LNG vessel transiting north of 17°54′00″ N", amt := "100 yards", scope := "Caribbean Sea and Bahia de Ponce", quote := "A 100 yard radius around any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "150-foot safety zone around LNG vessel moored at waterfront facility", amt := "150 feet", scope := "Puerto de Ponce waterfront facility", quote := "waters within 150 feet of any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.771», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, mooring, or transiting in safety zones is prohibited", exc := ["authorized by COTP San Juan or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "anchoring, mooring or transiting in these zones is prohibited" },
        { kind := .permission, who := "person or vessel", what := "contact COTP San Juan to seek transit permission", quote := "Persons and vessels desiring to transit the Regulated Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.771», "d", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify maritime community of effective periods via broadcast notice", quote := "Coast Guard will notify the maritime community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_773 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Jacksonville, FL", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "COTP means Captain of the Port Jacksonville" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated or assisting enforcement officers", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Designated representatives means Coast Guard Patrol Commanders" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by identifiable Coast Guard or agency assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.773», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Escorted vessel means a vessel, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "fully off plane, completely settled, and not creating excessive wake", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "Minimum safe speed means the speed at which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of all navigable waters in Jacksonville COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s3.35-20», "", none⟩], quote := "All navigable waters, as defined within Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security zone established around each escorted vessel", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s165.773», "b", some 4⟩], quote := "A 500-yard security zone is established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "general security zone regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained in § 165.33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "request COTP or designated representative permission to enter security zone", refs := [⟨UsLaw.Cfr.T33.«s165.773», "c", some 5⟩], quote := "vessel may request the permission of the COTP" },
        { kind := .duty, who := "vessel", what := "proceed at minimum safe speed and comply with COTP orders", cond := ["permitted to enter security zone"], quote := "vessel must proceed at the minimum safe speed" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter inner 100-yard portion of security zone", amt := "100 yards", quote := "No vessel or person may enter the inner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "e", some 9⟩, rules := [{ kind := .duty, who := "COTP Jacksonville", what := "inform public of security zones by Broadcast Notice to Mariners", quote := "COTP will inform the public of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.773», "f", some 10⟩, rules := [{ kind := .procedure, who := "public", what := "contact COTP Jacksonville by phone or VHF-FM channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.773», "", none⟩], quote := "COTP Jacksonville may be reached via phone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RNA", what := "designated as described offshore Cape Canaveral", quote := "following area is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port Jacksonville", what := "enforce restrictions anywhere within RNA boundaries", quote := "Restrictions may be enforced anywhere within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Northeast Launch Hazard Area", what := "designated by listed coordinates", quote := "Northeast Launch Hazard Area. Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "East Northeast Launch Hazard Area", what := "designated by listed coordinates", quote := "East Northeast Launch Hazard Area. Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Large East Launch Hazard Area", what := "designated by listed coordinates", quote := "Large East Launch Hazard Area. Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Small East Launch Hazard Area", what := "designated by listed coordinates", quote := "Small East Launch Hazard Area. Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "Southeast Launch Hazard Area", what := "designated by listed coordinates", quote := "Southeast Launch Hazard Area. Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "b", some 8⟩, rules := [{ kind := .definition, who := "Designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.775», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "c/1", some 10⟩, rules := [{ kind := .power, who := "COTP Jacksonville or designated representative", what := "restrict vessel movement within RNA", when := "prior to and just after a launch", scope := "RNA", quote := "may restrict vessel movement including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "c/2", some 11⟩, rules := [{ kind := .power, who := "COTP Jacksonville", what := "activate restrictions or establish ad hoc areas", scope := "RNA", quote := "may activate restrictions within any single area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "d", some 12⟩, rules := [{ kind := .duty, who := "COTP Jacksonville", what := "inform public of RNA activation or status", quote := "COTP Jacksonville will inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.775», "e", some 13⟩, rules := [{ kind := .other, who := "COTP Jacksonville and Coast Guard", what := "contact methods by phone or VHF-FM channel 16", quote := "COTP Jacksonville may be reached by telephone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_776 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established around Coast Guard Base San Juan", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.776», "", none⟩], quote := "designated representative means a Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter security zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.776», "a", some 0⟩], quote := "you may not enter the security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.776», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in security zone", what := "comply with lawful orders of COTP or representative", scope := "security zone", quote := "Those in the security zone must comply" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_777 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established in West Basin of Port Canaveral", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security zone", what := "activated four hours prior to arrival of cruise ship", quote := "security zone will be activated 4 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "enter or navigate regulated area", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no vessel or person may enter or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify public of activation and broadcast zone activations", quote := "public will be notified when the security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "c", some 5⟩, rules := [{ kind := .definition, who := "Designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.777», "", none⟩], quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "d", some 6⟩, rules := [{ kind := .other, who := "public", what := "contact Sector Command Center at (904) 564-7513", quote := "please contact the Sector Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.777», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "subject to enforcement only when activated", refs := [⟨UsLaw.Cfr.T33.«s165.777», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.777», "b/1", some 2⟩], quote := "only be subject to enforcement when the security" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_778 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "established within 50-yard radius of cruise ships", scope := "Port of Mayaguez, Puerto Rico", quote := "moving and fixed security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "b", some 1⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.778», "", none⟩], quote := "Cruise ship means any vessel over 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zone under this section", exc := ["authorized by Captain of the Port San Juan"], quote := "No person or vessel may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessels", what := "contact COTP to request permission", quote := "may contact the COTP on VHF channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.778», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels granted permission", what := "comply with orders of COTP and patrol personnel", quote := "must comply with the orders of the Captain" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_779 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "encompasses described waters of Biscayne Bay", quote := "regulated navigation area encompasses all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.779», "", none⟩], quote := "designated representative” means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Columbus Day", what := "federally recognized holiday on second Monday in October", quote := "Columbus Day” means the federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "c", some 4⟩, rules := [{ kind := .duty, who := "vessels within regulated area", what := "transit at no more than 15 knots and follow instructions", scope := "regulated navigation area", quote := "required to transit at no more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.779», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually during specified holiday periods", refs := [⟨UsLaw.Cfr.T33.«s165.779», "", none⟩], quote := "This section will be in enforced annually" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "established for waters within Port of Savannah", quote := "Savannah, GA. All waters within the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "established for waters of Brunswick River", quote := "Brunswick, GA. All waters starting at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "a/3", some 3⟩, rules := [{ kind := .effect, who := "coordinates", what := "based on North American Datum 1983", quote := "All coordinates are North American Datum 1983" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/1", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.780», "", none⟩], quote := "designated representative” means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained Gale Force winds predicted within 24 hours", quote := "Hurricane Port Condition YANKEE. Set when weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained Gale Force winds predicted within 12 hours", quote := "Hurricane Port Condition ZULU. Set when weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GT", what := "entering regulated areas in Port Condition YANKEE", scope := "Port Condition YANKEE regulated areas", quote := "over 500 GT are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "commercial oceangoing vessels and barges over 500 GT", what := "entering regulated areas in Port Condition ZULU", exc := ["written permission obtained from COTP"], scope := "Port Condition ZULU regulated areas", quote := "over 500 GT are prohibited from entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "commercial vessel traffic", what := "transiting or remaining in disaster-affected regulated areas", scope := "regulated areas predicted to be affected", quote := "result in the prohibition of commercial vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/4", some 12⟩, rules := [{ kind := .duty, who := "persons and vessels receiving authorization", what := "comply with instructions of COTP or representative", quote := "must comply with the instructions of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard Marine Safety Unit Savannah", what := "attempt to notify maritime community of safety zones", quote := "Marine Safety Unit Savannah will attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of regulated area via Broadcast Notice", quote := "Coast Guard will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.780», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.780», "", none⟩], quote := "regulation does not apply to authorized law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "established within Sector St. Petersburg COTP zone", quote := "All waters within the Sector St. Petersburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "defined for this section", refs := [⟨UsLaw.Cfr.T33.«s165.781», "", none⟩], quote := "Designated Representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Hurricane Port Condition WHISKEY means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Hurricane Port Condition X-RAY means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Hurricane Port Condition YANKEE means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Hurricane Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Hurricane Port Condition ZULU means condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel and port facilities", what := "exercise due diligence preparing for storm impacts", when := "Port Condition WHISKEY", quote := "vessel and port facilities must exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/2", some 11⟩, rules := [{ kind := .duty, who := "commercial vessels greater than 500 gross tons", what := "prepare to depart ports and anchorages within Tampa Bay", when := "Port Condition X-RAY", scope := "Tampa Bay", quote := "oceangoing commercial vessels greater than 500-gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/3", some 12⟩, rules := [{ kind := .effect, who := "affected ports", what := "closed to inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to inbound vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/4", some 13⟩, rules := [{ kind := .effect, who := "port waterfront operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "port waterfront operations are suspended, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.781», "c/5", some 14⟩, rules := [{ kind := .effect, who := "commercial vessel traffic", what := "prohibited from transiting or remaining during disaster", scope := "Sector St. Petersburg COTP zone", quote := "result in the prohibition of commercial vessel" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_782 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Zone 1 (Interbay)", what := "specified waters north of Hillsborough Cut C Channel LB 25 and 26", quote := "Zone 1 (Interbay) means all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Zone 2 (East Tampa/Big Bend)", what := "specified waters between Hillsborough Cut C Channel and Cut 6F Channel", quote := "Zone 2 (East Tampa/Big Bend) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Zone 3 (Old Tampa Bay)", what := "specified waters between Old Tampa Bay to Cut 6F Channel", quote := "Zone 3 (Old Tampa Bay) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Zone 4 (Middle Tampa Bay)", what := "specified waters between Cut 6F Channel to Tampa Bay 1C", quote := "Zone 4 (Middle Tampa Bay) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Zone 5 (Lower Tampa Bay/Manatee)", what := "specified waters between Tampa Bay 1C to Sunshine Skyway Bridge", quote := "Zone 5 (Lower Tampa Bay/Manatee) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Zone 6 (Mullet Key)", what := "specified waters between Sunshine Skyway Bridge to Mullet Key Channel LB 21 and 22", quote := "Zone 6 (Mullet Key) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Zone 7 (Egmont Entrance)", what := "specified waters within coordinates including fairway anchorages", quote := "Zone 7 (Egmont Entrance) means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "a/8", some 8⟩, rules := [{ kind := .effect, who := "All coordinates", what := "reference North American Datum 1983", quote := "All coordinates are North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "Designated Representative means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "c/1", some 13⟩, rules := [{ kind := .other, who := "Vessel", what := "should not commence transit when visibility is under one nautical mile", when := "visibility is less than one nautical mile", quote := "Vessel should not commence an inbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.782», "c/2", some 14⟩, rules := [{ kind := .power, who := "COTP", what := "may open or close Tampa Bay or specific zones to traffic", quote := "COTP may open or close Tampa" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s165_783 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone within 500-yard radius of firework platforms", scope := "Sector St. Petersburg COTP Zone", quote := "The following area is established as" },
        { kind := .power, who := "Designated representatives", what := "may reduce 500-yard zone based on conditions and enforcement needs", scope := "Sector St. Petersburg COTP Zone", quote := "Designated representatives may reduce the 500-yard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "will create event-specific regulations or safety zones superseding this section", cond := ["large scale event requires separate regulations"], refs := [⟨UsLaw.Cfr.T33.«s165.783», "", none⟩], quote := "Coast Guard will create special local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "All firework platforms, structures or barges", what := "display 10-inch red on white FIREWORKS—STAY AWAY signs port and starboard", quote := "All firework platforms, structures or barges" },
        { kind := .duty, who := "Shore fireworks site", what := "display specified warning sign if affecting navigable waterways", cond := ["affecting navigable waterways"], quote := "Shore fireworks site that affect navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "specified Coast Guard patrol commanders and designated assisting officers", quote := "Designated Representative means Coast Guard Patrol" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Commanding Officer of Coast Guard Sector St. Petersburg", quote := "Captain of the Port (COTP) for" },
        { kind := .definition, who := "Captain of the Port St. Petersburg Zone", what := "meaning defined in 33 CFR 3.35-35", refs := [⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩], quote := "Captain of the Port St. Petersburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within regulated area", exc := ["authorized by COTP or designated representative"], quote := "All persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Persons and vessels", what := "may contact COTP via phone or VHF channel 16 for authorization", quote := "Persons and vessels desiring to enter" },
        { kind := .duty, who := "all persons and vessels receiving authorization", what := "comply with instructions of COTP or designated representative", cond := ["authorization is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of regulated area via Broadcast Notice to Mariners or on-scene", quote := "Coast Guard will provide notice of" },
        { kind := .duty, who := "Fireworks platforms, piers, and structures", what := "display signs notifying public of danger and to keep away", quote := "Fireworks platforms, piers, and structures will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.783», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "section does not apply when operating within regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.783», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "center security zone covering Lake Worth Lagoon within specified coordinates", quote := "Center zone. All waters of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "west security zone covering Lake Worth Lagoon within specified coordinates", quote := "West zone. All waters of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "east security zone covering Atlantic Ocean waters within specified coordinates", quote := "East zone. All waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "b", some 4⟩, rules := [{ kind := .definition, who := "designated representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "c", some 5⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within center security zone", exc := ["authorized by COTP Miami or designated representative"], scope := "Center zone", quote := "All persons and vessels are prohibited from entering, transiting, anchoring in, or remaining within the security zone unless authorized by the COTP Miami or a designated representative. (2)" },
        { kind := .duty, who := "All persons and vessels", what := "transit west zone escorted, steady speed, without stopping", exc := ["unforeseen mechanical failure or other emergencies"], scope := "West zone", quote := "All persons and vessels are required" },
        { kind := .duty, who := "Any persons or vessels forced to slow or stop", what := "immediately notify COTP Miami via VHF channel 16", scope := "West zone", quote := "forced to slow or stop in" },
        { kind := .prohibition, who := "All persons and vessels", what := "entering, transiting, anchoring in, or remaining within east security zone", exc := ["authorized by COTP Miami or designated representative"], scope := "East zone", quote := "(3) East zone. All persons and vessels are prohibited" },
        { kind := .permission, who := "person or vessel", what := "may contact COTP by telephone or designated representative via VHF channel 16", quote := "To seek permission to enter, contact" },
        { kind := .duty, who := "Those in the security zone", what := "comply with lawful orders or directions of COTP or representative", scope := "security zone", quote := "Those in the security zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "d/1", some 7⟩, rules := [{ kind := .effect, who := "section", what := "enforced when President, First Family, or protectees present at Mar-a-Lago", refs := [⟨UsLaw.Cfr.T33.«s165.785», "", none⟩], quote := "This section will be enforced when" },
        { kind := .duty, who := "Coast Guard", what := "notify public prior to activation using 33 CFR 165.7 methods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will rely on the" },
        { kind := .duty, who := "Coast Guard patrol assets", what := "display flashing energized blue lights on-scene when zone in effect", when := "center, west, or east zone is in effect", quote := "patrol assets will also be on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.785», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s165_786 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, anchoring, or remaining in safety zones during enforcement", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.786», "d", some 7⟩], quote := "entering, transiting through, anchoring in, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/2", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "enforced for duration of each marine event", refs := [⟨UsLaw.Cfr.T33.«s165.786», "", none⟩], quote := "regulations will be enforced for the" },
        { kind := .duty, who := "Coast Guard", what := "notify maritime community of enforcement dates and times", quote := "Notifications of exacts dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "during periods of enforcement", quote := "upon being hailed by a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Vessel operators desiring entry", what := "contact COTP or representative via VHF 16 or phone for permission", when := "during the enforcement period", quote := "Vessel operators desiring to enter, transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "b", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "specified Coast Guard personnel and designated assisting officers", quote := "designated representative” means Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "c", some 6⟩, rules := [{ kind := .power, who := "COTP Key West or designated representative", what := "delay or terminate any event at any time for safety", quote := "COTP Key West or designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.786», "d", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area of 50 yards ahead, behind, and 100 yards abreast", scope := "events listed in Table 1", quote := "regulated area for all marine events" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone encompassing specified waters of East Vieques, Puerto Rico", quote := "All waters of East Vieques, Vieques," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone encompassing second area of waters of East Vieques", quote := "All waters of East Vieques, Vieques, Puerto Rico encompassed within the following points: starting at Point 1 in position 18 07′38.60″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, dredging, or trawling in safety zones", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zones", quote := "No person or vessel may anchor," },
        { kind := .duty, who := "Those in the safety zones", what := "comply with all lawful orders or directions given", scope := "safety zones", quote := "comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in zones during UXO clearance", exc := ["authorized by COTP San Juan or designated representative"], when := "during unexploded ordnance clearance operations", scope := "safety zones", quote := "No person or vessel may enter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zones with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zones", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/4", some 7⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact information provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify marine community of effective periods pursuant to 33 CFR 165.7", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Sector San Juan will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.787», "b/6", some 9⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zones", quote := "All persons and vessels must comply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_788 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "100-yard safety zone around liquefied gas carriers conducting ship-to-ship transfer", scope := "approximate position 17°54′20″ N, 066°35′6″ W", quote := "A safety zone is established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zone", quote := "No person or vessel may enter," },
        { kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders or directions given", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zone with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zone", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/3", some 4⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact details provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of effective periods via Marine Broadcast Notice", when := "necessary and practicable", quote := "Sector San Juan will, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.788», "b/5", some 6⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zone", quote := "All persons and vessels must comply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_789 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving half-mile safety zone around arriving liquefied gas carriers", scope := "Christiansted Harbor", quote := "A moving safety zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "50-yard radius safety zone around liquefied gas carriers moored at WAPA", scope := "WAPA dock", quote := "waters around liquefied gas carriers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving half-mile safety zone around departing liquefied gas carriers", scope := "Christiansted Harbor", quote := "moving safety zone is established on the waters around liquefied gas carriers departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or remaining in safety zone", exc := ["authorized by COTP San Juan or designated officer"], scope := "safety zone", quote := "No person or vessel may enter," },
        { kind := .duty, who := "Those operating in safety zone with authorization", what := "comply with lawful orders of COTP or designated representative", scope := "safety zone", quote := "comply with all lawful orders or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard patrol craft", what := "may authorize emergency transit through safety zones with escort", cond := ["vessel encounters emergency requiring transit"], scope := "safety zones", quote := "Coast Guard patrol craft may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/3", some 7⟩, rules := [{ kind := .other, who := "Captain of the Port and Duty Officer", what := "Sector San Juan contact details provided", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of scheduled arrivals and departures", when := "necessary and practicable", quote := "Sector San Juan will, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.789», "b/5", some 9⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "comply with instructions of on-scene patrol personnel", scope := "safety zones", quote := "All persons and vessels must comply" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated area", what := "defined as Biscayne Bay Causeway Island Slip waters within specified points", quote := "following area is a Regulated Navigation Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all vessels operating within the RNA", exc := ["vessels engaged in law enforcement or rescue"], quote := "applies to all vessels operating within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "general RNA regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.790», "a", some 0⟩], quote := "general regulations governing Regulated Navigation Areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/2", some 4⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "transit RNA at minimum wake, seven mph or less", amt := "<= 7 mph", scope := "RNA", quote := "transit the Regulated Navigation Area at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "c/3", some 5⟩, rules := [{ kind := .duty, who := "All persons and vessels", what := "avoid passing other vessels making way within RNA", scope := "RNA", quote := "avoid passing other vessels making way" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.790», "d", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "Coast Guard may be assisted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_791 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as navigable waters within Sector San Juan COTP zone", when := "during specified conditions", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.35-25», "", none⟩], quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Gale force winds", what := "sustained surface winds or frequent gusts of 34 knots or more", amt := ">= 34 knots", quote := "Gale force winds means sustained surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when gale force winds expected within 72 hours", amt := "<= 72 hours", quote := "Port Condition WHISKEY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when gale force winds expected within 48 hours", amt := "<= 48 hours", quote := "Port Condition X-RAY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when gale force winds expected within 24 hours", amt := "<= 24 hours", quote := "Port Condition YANKEE means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when gale force winds expected within 12 hours", amt := "<= 12 hours", quote := "Port Condition ZULU means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Regulated facilities", what := "shoreside facilities regulated under specified Acts and regulations", quote := "Regulated facilities means shoreside facilities regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Waterfront facilities", what := "any land structure or shore area immediately adjacent to navigable waters", quote := "Waterfront facilities means any land structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/1", some 11⟩, rules := [{ kind := .duty, who := "All vessels, regulated facilities, and waterfront facilities", what := "exercise storm due diligence; facilities remove debris; large vessels plan departure", cond := ["Port Condition WHISKEY set"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "must exercise due diligence in preparation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/2", some 12⟩, rules := [{ kind := .duty, who := "All vessels, regulated facilities, and waterfront facilities", what := "secure debris and hazards; unauthorized large vessels depart; facilities prepare shut down", cond := ["Port Condition X-RAY set"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "ensure that potential flying debris is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/3", some 13⟩, rules := [{ kind := .duty, who := "All persons, vessels, and facilities", what := "close ports inbound; large vessels depart; regulated facilities terminate cargo operations", cond := ["Port Condition YANKEE set"], exc := ["authorized by the COTP"], amt := "> 500 GT", scope := "San Juan COTP zone", quote := "Affected ports are closed to inbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "All persons and vessels", what := "enter or operate in port, and cease cargo operations", cond := ["Port Condition ZULU set"], exc := ["specifically authorized by the COTP"], quote := "port is closed to all vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and facilities", what := "conduct facility operations or transit or remain in affected port", cond := ["natural or other disasters anticipated"], scope := "Sector San Juan COTP zone", quote := "prohibition of facility operations and vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/6", some 16⟩, rules := [{ kind := .duty, who := "all persons and vessels receiving authorization", what := "comply with instructions of COTP or designated representative", quote := "all persons and vessels receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.791», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard Sector San Juan", what := "notify maritime community of enforcement periods via BNM or representatives", refs := [⟨UsLaw.Cfr.T33.«s165.791», "a", some 0⟩], quote := "Sector San Juan will notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_792 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "defined as waters of Port of Miami within specified boundaries", quote := "following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/1", some 2⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if on plane", quote := "On plane" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/2", some 3⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if coming up or off plane", quote := "In the process of coming up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "b/3", some 4⟩, rules := [{ kind := .definition, who := "slow speed", what := "not proceeding at slow speed if creating excessive wake", quote := "Creating an excessive wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "c", some 5⟩, rules := [{ kind := .duty, who := "Vessels less than 50 meters", what := "proceed at a slow speed when entering and transiting RNA", amt := "< 50 meters", scope := "RNA", quote := "Vessels less than 50 meters entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "d", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "Coast Guard may be assisted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.792», "e", some 7⟩, rules := [{ kind := .permission, who := "any person observing violations", what := "notify COTP via Command Center by VHF, phone, or email", quote := "you may notify the COTP via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_793 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "defined as navigable waters west of airport runway within specified coordinates", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, specified personnel, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter safety zone described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Those in the safety zone", what := "comply with all lawful orders given by COTP or designated representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d", some 5⟩, rules := [{ kind := .effect, who := "regulation", what := "enforced at all times", refs := [⟨UsLaw.Cfr.T33.«s165.793», "a", some 0⟩], quote := "regulation described in paragraph (a) will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.793», "d/2", some 7⟩, rules := [{ kind := .permission, who := "COTP", what := "be assisted in patrol and enforcement by other agencies", quote := "COTP may be assisted in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones for annual fireworks displays and events", quote := "is establishing safety zones for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], quote := "entry into this zone is prohibited unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "b", some 1⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "request permission from COTP or designated representative", cond := ["desiring to enter or pass through zone"], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions of" },
        { kind := .definition, who := "Designated representatives", what := "commissioned, warrant, and petty officers of U.S. Coast Guard", quote := "Designated representatives include commissioned, warrant," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.801», "d", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port or designated representative", what := "inform public through broadcast notices to mariners of enforcement", quote := "will inform the public through broadcast" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.802», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "area enclosed by described boundary is a safety zone", quote := "The area enclosed by the following boundary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.802», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel desiring to enter safety zone", what := "obtain permission from COTP New Orleans or resident engineer", quote := "Any vessel desiring to enter this safety zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "", none⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "waters of Mississippi River between miles 88 and 240", scope := "miles 88 to 240 above Head of Passes", quote := "The following is a Regulated Navigation Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Breakaway", what := "barge adrift and not under control of towing vessel", quote := "Breakaway means a barge that is adrift" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/2", some 2⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port, New Orleans", quote := "COTP means the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fleet", what := "includes one or more tiers", quote := "Fleet includes one or more tiers." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fleeting facility", what := "geographic area where barge mooring service is established", quote := "Fleeting facility means the geographic area along" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Mooring barge or spar barge", what := "barge moored to devices to which barges may moor", quote := "Mooring barge or spar barge means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Mooring device", what := "includes deadman, anchor, pile or reliable holding apparatus", quote := "Mooring device includes a deadman, anchor, pile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Person in charge", what := "includes owner, agent, pilot, master, operator responsible for vessel", quote := "Person in charge includes any owner, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Tier", what := "barges moored interdependently in rows or groups", quote := "Tier means barges moored interdependently in rows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/1", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "waive any regulation in section upon safe operation finding", exc := ["allowed in paragraph (3)"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "b/3", some 12⟩], quote := "The COTP may, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state need for waiver and describe proposed operation", quote := "Each written request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/3", some 12⟩, rules := [{ kind := .permission, who := "person in charge", what := "orally request immediate waiver from COTP", cond := ["unusual circumstances due to time constraints"], quote := "Under unusual circumstances due to time constraints" },
        { kind := .duty, who := "person in charge", what := "submit written waiver request within five working days", when := "within five working days after oral request", quote := "written request for a waiver must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "b/4", some 13⟩, rules := [{ kind := .power, who := "COTP", what := "terminate any waiver issued under subsection at any time", quote := "COTP may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "depart from section regulations to avoid immediate danger", cond := ["in an emergency"], quote := "In an emergency, a person may depart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "secure a barge to trees or to other vegetation", quote := "No person may secure a barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "allow barge moored with unraveled lines or defective mooring", quote := "No person may allow a barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges side to side without proper corner fittings", exc := ["secured from fittings close to abutting corners"], quote := "No person may moor barges side to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "moor barges end to end without proper corner fittings", exc := ["secured from fittings close to abutting corners"], quote := "No person may moor barges end to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/1", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "moor barge secured to upstream and downstream mooring devices", exc := ["from mile 127 to mile 240"], quote := "A barge may be moored to mooring" },
        { kind := .permission, who := "operator", what := "moor barge secured to at least one upstream mooring device", scope := "from mile 127 to mile 240", quote := "except that from mile 127 to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/2", some 22⟩, rules := [{ kind := .permission, who := "operator", what := "shift tiered barges to upstream and downstream mooring devices", exc := ["from mile 127 to mile 240"], quote := "Barges moored in tiers may be shifted" },
        { kind := .permission, who := "operator", what := "shift tiered barges secured to one upstream mooring device", scope := "from mile 127 to mile 240", quote := "except that from mile 127 to mile 240 barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/3", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure upstream wire rope diameter is at least 1-1/4 inch", quote := "wire rope used between the upstream end" },
        { kind := .duty, who := "operator", what := "ensure upstream chain or line matches 1-1/4 inch wire strength", quote := "Chain or line used between the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "e/4", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "ensure downstream wire rope diameter is at least 7/8 inch", quote := "wire rope used between the downstream end" },
        { kind := .duty, who := "operator", what := "ensure downstream chain or line matches 7/8 inch wire strength", quote := "Chain or line used between the downstream" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/1", some 26⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with three parts 7/8 inch wire rope", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "Three parts of wire rope of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/2", some 27⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with fiber rope meeting specified breaking strength", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "A mooring of natural or synthetic fiber" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "f/3", some 28⟩, rules := [{ kind := .duty, who := "person in charge", what := "secure barge with fixed rigging equivalent to three parts wire", refs := [⟨UsLaw.Cfr.T33.«s165.803», "f", some 25⟩], quote := "Fixed rigging that is at least equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "g/1", some 30⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure barge, tier, fleet or facility meets mooring requirements", refs := [⟨UsLaw.Cfr.T33.«s165.803», "d/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.803», "d/4", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.803», "e/4", some 24⟩], quote := "ensure that the barge, tier, fleet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "g/2", some 31⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure mooring devices and gear have sufficient strength and number", quote := "ensure that all mooring devices, wires, chains" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/1", some 33⟩, rules := [{ kind := .duty, who := "person in charge", what := "assign person to inspect moorings under paragraph (h)(2)", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩], quote := "assign a person to inspect moorings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "person assigned to inspect moorings", what := "inspect mooring gear twice daily at least six hours apart", quote := "At least twice each day during periods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "person assigned to inspect moorings", what := "inspect affected tier mooring gear after towboat operations", quote := "After a towboat adds barges to, withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/3", some 37⟩, rules := [{ kind := .duty, who := "person who inspects moorings", what := "take immediate action to correct each deficiency", quote := "take immediate action to correct each deficiency." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "h/3/i", some 38⟩, rules := [{ kind := .duty, who := "person in charge", what := "maintain and make available specified inspection and entry records", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/2", some 34⟩], quote := "maintain, and make available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii", some 40⟩, rules := [{ kind := .duty, who := "person in charge", what := "assign person to continuous surveillance of fleeting facility", quote := "assign a person to be in continuous surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "person who observes barges", what := "inspect for unusual movements and take immediate corrective action", quote := "" },
        { kind := .duty, who := "person in charge", what := "ensure fleeting facility deficiencies are corrected", refs := [⟨UsLaw.Cfr.T33.«s165.803», "h/1", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.803», "ii", some 40⟩], quote := "ensure that each deficiency found under the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/l", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/l/1", some 44⟩, rules := [{ kind := .duty, who := "person in charge", what := "take immediate action to secure each breakaway", quote := "Secure each breakaway; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/l/2", some 45⟩, rules := [{ kind := .duty, who := "person in charge", what := "report each breakaway as soon as possible to COTP", quote := "Report each breakaway as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/1", some 47⟩, rules := [{ kind := .effect, who := "high water rules", what := "subsection applies when Carrollton gage triggers high water condition", refs := [⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2", some 48⟩, ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/3", some 53⟩], quote := "This subsection applies to barges on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2", some 48⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure fleet of 8+ barges is attended by towboat", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "ii/m/1", some 47⟩], quote := "Each fleet consisting of eight or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2/A", some 49⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure two or more towboats attend barge withdrawal/movement", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "ii/m/1", some 47⟩], quote := "Each fleet must have two or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2/B", some 50⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure towboats meet capability, readiness, radio, proximity criteria", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "ii/m/1", some 47⟩], quote := "Each towboat required in paragraphs (m)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2/C", some 51⟩, rules := [{ kind := .duty, who := "person in charge of towboat", what := "maintain continuous radio guard and fleeting facility watch", cond := ["Carrollton gage triggers high water condition"], refs := [⟨UsLaw.Cfr.T33.«s165.803», "ii/m/1", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/2/D", some 52⟩, rules := [{ kind := .duty, who := "person in charge of towboat", what := "maintain continuous radar surveillance when moored and visibility low", cond := ["visibility is less than 200 yards"], quote := "maintain, when moored, a continuous radar surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/3/A", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "assemble or disassemble tows or move barges during low visibility", cond := ["visibility is reduced to less than 200 yards"], exc := ["single barge or made-up tow departing channelward/downstream"], quote := "Tows may not be assembled or disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.803», "ii/m/3/B", some 55⟩, rules := [{ kind := .prohibition, who := "person in charge of tow", what := "moor tow arriving in regulated area without notifying COTP", cond := ["visibility is reduced to less than 200 yards"], quote := "No person in charge of a tow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s165_804 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated areas", what := "all navigable waters within Port Arthur COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩], quote := "All navigable waters within the Port Arthur" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "specified Coast Guard and assisting law enforcement officers", quote := "Designated representative means Coast Guard Patrol Commanders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted in 72h", amt := "72 hours", quote := "Port Condition WHISKEY means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted in 48h", amt := "48 hours", quote := "Port Condition X-RAY means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted in 24h", amt := "24 hours", quote := "Port Condition YANKEE means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted in 12h", amt := "12 hours", quote := "Port Condition ZULU means a condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means the condition set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.804», "c", some 8⟩, rules := [{ kind := .duty, who := "vessels and port facilities", what := "exercise due diligence, remove debris, secure flying hazards", when := "Port Condition WHISKEY", quote := "exercise due diligence in preparation for potential" },
        { kind := .duty, who := "oceangoing vessel 500 GT and above", what := "plan departure before Port Condition Yankee or submit notice", exc := ["authorized by COTP"], when := "Port Condition WHISKEY", quote := "Oceangoing vessels 500 gross tons (GT)" },
        { kind := .duty, who := "vessels and port facilities", what := "remove/secure debris, secure hazardous materials, prepare cargo termination", when := "Port Condition X-RAY", quote := "ensure that potential flying debris is removed" },
        { kind := .duty, who := "vessel over 500 GT without approval", what := "depart prior to setting of Port Condition YANKEE", when := "Port Condition X-RAY", quote := "Vessels over 500GT without an approval" },
        { kind := .effect, who := "affected ports", what := "closed to inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to inbound vessel" },
        { kind := .duty, who := "oceangoing vessel greater than 500 GT", what := "depart designated ports prior to Port Condition ZULU", when := "Port Condition YANKEE", quote := "All oceangoing vessels greater than 500" },
        { kind := .duty, who := "terminal operator", what := "terminate cargo operations not associated with storm preparations", exc := ["specifically authorized by COTP"], when := "Port Condition YANKEE", quote := "Terminal operators must terminate all cargo operations" },
        { kind := .effect, who := "designated areas", what := "closed to all vessel traffic and cargo suspended", exc := ["specifically authorized by COTP"], when := "Port Condition ZULU", quote := "Designated areas are closed to all vessel" },
        { kind := .effect, who := "designated areas", what := "closed to commercial traffic and recreational vessels 65+ feet", when := "Port Condition RECOVERY", quote := "closed to all commercial traffic and recreational" },
        { kind := .duty, who := "permitted transit vessel", what := "comply with orders given by COTP or designated representative", when := "Port Condition RECOVERY", quote := "Vessels permitted to transit the regulated area" },
        { kind := .duty, who := "COTP", what := "notify maritime community of safety zones via Broadcast Notice", quote := "Coast Guard COTP will notify the maritime" },
        { kind := .duty, who := "Coast Guard", what := "provide notice of designated ports/waterways covered via Notice", quote := "Coast Guard will provide notice of the" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "section does not apply within regulated area", quote := "does not apply to authorized law enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, rules := [{ kind := .establishment, who := "Trunkline LNG basin fixed security zone", what := "described waters of Trunkline LNG basin", quote := "Trunkline LNG basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, rules := [{ kind := .establishment, who := "Cameron LNG basin fixed security zone", what := "described waters of Cameron LNG basin", quote := "Cameron LNG basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩, rules := [{ kind := .establishment, who := "PPG Industries basin fixed security zone", what := "described waters of PPG Industries basin", quote := "PPG Industries basin. All waters encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩, rules := [{ kind := .establishment, who := "moving security zones", what := "waters 2 miles ahead and 1 mile astern of transit", amt := "2 miles ahead, 1 mile astern", quote := "The following areas are moving security zones" },
        { kind := .prohibition, who := "vessel", what := "meet, cross, or overtake within moving security zone", exc := ["specifically authorized by COTP"], quote := "Meeting, crossing or overtaking situations are not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in fixed security zone", exc := ["b/1/i, b/1/ii, b/1/iii, b/1/iv, b/1/v"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Entry into or remaining in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "may transit or operate at waterfront facilities in fixed zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "support vessel", what := "direct operational or logistical support to commercial vessels", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels providing direct operational or logistical support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/iv", some 11⟩, rules := [{ kind := .exemption, who := "port authority vessel", what := "vessel operated by appropriate port authority or facility", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels operated by the appropriate port authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/1/v", some 12⟩, rules := [{ kind := .exemption, who := "government agency vessel", what := "vessel operated by federal, state, county, or municipal agency", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.805», "a/1/iii", some 4⟩], quote := "Vessels operated by federal, state, county" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in moving security zone", exc := ["b/2/i, b/2/ii, b/2/iii, b/2/iv"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Entry into or remaining in moving zones" },
        { kind := .duty, who := "moored or anchored vessel", what := "remain moored or anchored in moving security zone", exc := ["obtains permission from COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "must remain moored or anchored unless it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "operate at waterfront facilities located within moving zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Commercial vessels operating at waterfront facilities located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "support vessel", what := "direct operational support to commercial vessels in moving zone", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Vessels providing direct operational support to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/2/iv", some 17⟩, rules := [{ kind := .exemption, who := "government agency vessel", what := "vessel operated by federal, state, county, or municipal agency", refs := [⟨UsLaw.Cfr.T33.«s165.805», "a/2", some 5⟩], quote := "Vessels operated by federal, state, county, or municipal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/3", some 18⟩, rules := [{ kind := .duty, who := "person or vessel", what := "request entry permission from COTP Port Arthur or representative", quote := "must request permission from the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact MSU Lake Charles or patrol vessel to request permission", quote := "contact Marine Safety Unit Lake Charles at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "b/5", some 20⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representatives", quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.805», "c", some 21⟩, rules := [{ kind := .duty, who := "COTP Port Arthur", what := "inform public of moving security zones via broadcast/written notice", quote := "inform the public when moving security zones" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_806 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.806», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "Sabine Neches Waterway and tributary navigable waterways", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.806», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit on a hawser at 1000+ gross tons without tug", exc := ["authorized by COTP", "has tug maintaining effective control"], amt := "1000 gross tons", quote := "tows on a hawser of 1000" },
        { kind := .permission, who := "inbound vessel", what := "shift tow or pick up tug within 100 yards of entrance", cond := ["necessary for reasons of prudent seamanship"], amt := "100 yards", quote := "Inbound vessels only, may shift the tow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_807 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.807», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "Calcasieu River from Calcasieu jetties to Port of Lake Charles", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.807», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit on a hawser at 1000+ gross tons without tug", exc := ["authorized by COTP", "has tug maintaining effective control"], amt := "1000 gross tons", quote := "tows on a hawser of 1000" },
        { kind := .permission, who := "inbound vessel", what := "shift tow or pick up tug within 100 yards of entrance", cond := ["necessary for reasons of prudent seamanship"], amt := "100 yards", quote := "Inbound vessels only, may shift the tow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_808 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "incoming LPG safety zone", what := "waters within 500-yard radius of incoming LPG carrier", amt := "500 yard radius", quote := "waters within a 500 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "outgoing LPG safety zone", what := "waters within 500-yard radius of outgoing LPG carrier", amt := "500 yard radius", quote := "waters within a 500 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "b", some 3⟩, rules := [{ kind := .effect, who := "safety zones", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.808», "c", some 4⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "provide advance notice of scheduled LPG movements via Broadcast Notice", quote := "Captain of the Port will notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_809 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "all waters of Corpus Christi Inner Harbor to Viola Turning Basin", quote := "All waters of the Corpus Christi" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recreational, passenger, or commercial fishing vessels", what := "not enter the security zone", exc := ["authorized by COTP or designated representative"], quote := "No recreational vessels, passenger vessels, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recreational, passenger, and commercial fishing vessels", what := "contact COTP or designated representative to seek entry permission", refs := [⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩], quote := "must contact the Captain of the" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.809», "b/1", some 2⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Designated representatives", what := "U.S. Coast Guard commissioned, warrant, and petty officers", quote := "Designated representatives include U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.809», "c", some 5⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribe rules for vessels operating in Lower Mississippi River", quote := "This section prescribes rules for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/1", some 2⟩, rules := [{ kind := .power, who := "District Commander, USCG Heartland District", what := "supervise use, administration, and navigation of covered waterways", quote := "shall be under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "give leeway and reduce speed when passing covered vessels/structures", quote := "vessels shall give as much leeway" },
        { kind := .duty, who := "masters of vessels", what := "strictly observe and fully comply with passing speed rules", refs := [⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩], quote := "masters of vessels shall be held" },
        { kind := .power, who := "District Commander", what := "prescribe limiting speed in land miles per hour", when := "during high river stages, floods, emergencies", quote := "District Commander may prescribe by navigation" },
        { kind := .duty, who := "vessels", what := "strictly observe limiting speed prescribed by District Commander", refs := [⟨UsLaw.Cfr.T33.«s165.810», "b/2", some 3⟩], quote := "such limiting speed shall be strictly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with insufficient power", what := "towing in any formation", quote := "Towing in any formation by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter South Pass or Southwest Pass from Gulf", exc := ["small craft or towboats/tugs without tows"], when := "descending vessel within 2.5 miles of jetties", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel having speed under 10 mph", what := "not enter South Pass from Gulf", cond := ["river exceeds 15 feet Carrollton Gage"], exc := ["Southwest Pass is closed to navigation"], amt := "10 mph, 15 feet", quote := "No vessel having a speed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "ascending vessels", what := "not pass Franks Crossing Light", exc := ["small craft or towboats/tugs without tows"], when := "before descending vessel passes Depot Point Light", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter head of South Pass channel", exc := ["small craft or towboats/tugs without tows"], when := "before ascending vessel passes into river", quote := "No vessel, except small craft and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "tows", what := "consist of more than one towed vessel", exc := ["small craft"], when := "navigating South Pass during darkness", amt := "1", scope := "South Pass", quote := "no tow shall consist of more" },
        { kind := .prohibition, who := "tows", what := "consist of more than two towed vessels", exc := ["small craft"], when := "navigating South Pass during daylight", amt := "2", scope := "South Pass", quote := "no tow shall consist of more" },
        { kind := .duty, who := "towing vessels", what := "keep hawser as short as practicable", when := "towing on a hawser in South Pass", scope := "South Pass", quote := "the hawser shall be as short" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "d/6", some 12⟩, rules := [{ kind := .prohibition, who := "tows", what := "consist of more than two towed vessels", exc := ["small craft"], when := "towing in Southwest Pass during darkness", amt := "2", scope := "Southwest Pass", quote := "no tow shall consist of more" },
        { kind := .prohibition, who := "tows", what := "consist of more than three towed vessels", exc := ["small craft"], when := "towing in Southwest Pass during daylight", amt := "3", scope := "Southwest Pass", quote := "no tow shall consist of more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "passenger vessel with one or more passengers", what := "keep a continuously manned pilothouse", exc := ["permitted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩], quote := "Keep a continuously manned pilothouse; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "passenger vessel with one or more passengers", what := "monitor river activities and marine VHF emergency and working frequencies", exc := ["permitted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s165.810», "e/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩], quote := "Monitor river activities and marine VHF," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "e/2", some 17⟩, rules := [{ kind := .permission, who := "ferryboat or small passenger vessel under 46 CFR 175.110", what := "monitor river activities using portable radio outside pilothouse", refs := [⟨UsLaw.Cfr.T46.«s175.110», "", none⟩], quote := "may monitor river activities using a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/1", some 19⟩, rules := [{ kind := .duty, who := "self-propelled vessel 1,600+ gross tons subject to part 164", what := "maintain engineering watch in machinery or machinery-control spaces", when := "under way in the RNA", amt := "1600 gross tons", quote := "each vessel must have an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/2", some 20⟩, rules := [{ kind := .duty, who := "master of self-propelled vessel 1,600+ gross tons", what := "ensure vessel complies with 33 CFR part 164", when := "before embarking pilot entering or getting under way", amt := "1600 gross tons", quote := "master of each vessel shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩, rules := [{ kind := .duty, who := "master of self-propelled vessel 1,600+ gross tons", what := "ensure chief engineer certified additional operating conditions", when := "vessel under way within RNA", amt := "1600 gross tons", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3/i", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/ii", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iii", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iv", some 25⟩], quote := "master shall ensure that the chief" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main propulsion plant is ready for operations", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "The main propulsion plant is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify cooling, lubricating, fuel-oil systems are at operating temperatures", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Cooling, lubricating, and fuel-oil systems are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iii", some 24⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main propulsion responds immediately and limiting programs overridable", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Main propulsion machinery is available to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "f/3/iv", some 25⟩, rules := [{ kind := .duty, who := "chief engineer", what := "certify main-propulsion standby systems ready to be placed in service", refs := [⟨UsLaw.Cfr.T33.«s165.810», "f/3", some 21⟩], quote := "Main-propulsion standby systems are ready to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.810», "g", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s165_811 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "Atchafalaya River waters in Berwick Bay within described bounds", amt := "2000 yards, 4000 yards", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "b", some 1⟩, rules := [{ kind := .effect, who := "waters within 1000 yard radius of SPRR Bridge", what := "VTS Special Area established under § 161.40", amt := "1000 yard", refs := [⟨UsLaw.Cfr.T33.«s161.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.811», "a", some 0⟩], quote := "establishes a VTS Special Area for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c", some 2⟩, rules := [{ kind := .effect, who := "towing vessel navigating under SPRR, US 90, or Hwy 182", what := "requirements of paragraphs (d) and (e) apply", when := "Morgan City gauge 3.0+ ft MSL", amt := "3.0 feet", refs := [⟨UsLaw.Cfr.T33.«s165.811», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.811», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.811», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.811», "d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.811», "e/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s161.13», "", none⟩], quote := "the requirements of paragraph (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "towing on a hawser", exc := ["one self-propelled vessel towing one other upbound"], quote := "Towing on a hawser is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/2", some 8⟩, rules := [{ kind := .duty, who := "towing vessel", what := "arrange towing vessel and barges in tandem", exc := ["one vessel towing one other alongside"], quote := "towing vessel and barges must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "tow exceeding 1,180 feet in length", amt := "1180 feet", quote := "Length of tow must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "tow with box end in lead exceeding 400 feet", amt := "400 feet", quote := "Tows with a box end in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "e/1", some 12⟩, rules := [{ kind := .duty, who := "towing vessel of 3,000 hp or less", what := "meet minimum available horsepower requirements of Table 165.811(e)", amt := "3000 hp", quote := "following requirements apply to a towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "e/2", some 13⟩, rules := [{ kind := .duty, who := "tows carrying cargoes of particular hazard", what := "have horsepower at least max(600 hp, 3 × tow length)", amt := "600 hp", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "All tows carrying cargoes of particular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give notice of requirements through specified means", refs := [⟨UsLaw.Cfr.T33.«s165.811», "f/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.811», "f/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.811», "f/3", some 17⟩], quote := "Notice that these rules are anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.811», "f/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_812 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "a", some 0⟩, rules := [{ kind := .effect, who := "waters within 500 yards of cruise ship", what := "moving security zone established", amt := "500 yards", scope := "Southwest Pass Buoy to Mile 96.0", quote := "moving security zones are established around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter moving security zone", exc := ["authorized by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T33.«s165.812», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/1/iii", some 5⟩], quote := "Entry of persons and vessels into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter within 500 yards but not closer than 100 feet", cond := ["operating at minimum speed for safe course"], amt := "500 yards, 100 feet", quote := "Vessels may enter within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter within 100 feet of cruise ship", exc := ["expressly authorized by COTP New Orleans"], amt := "100 feet", quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "moored vessels or vessels anchored in designated anchorage", what := "remain within 100 feet of cruise ship in transit", amt := "100 feet", quote := "Moored vessels or vessels anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessels requiring entry within 500 yards unable to slow", what := "request express permission from COTP New Orleans", amt := "500 yards", quote := "must request express permission to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/3", some 7⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 GT, 12+ passengers, voyage 24+ hours", amt := "100 gross tons, 12 passengers, 24 hours", quote := "the term “cruise ship” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port New Orleans", what := "inform public of moving security zones via Marine Safety Broadcasts", quote := "Captain of the Port New Orleans will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact New Orleans Traffic via VHF 13/67 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.812», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.812», "b/2", some 6⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "b/6", some 10⟩, rules := [{ kind := .duty, who := "persons and vessels within moving security zones", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.812», "c", some 11⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_813 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "a", some 0⟩, rules := [{ kind := .effect, who := "waters within 500 yards of cruise ship", what := "moving security zone established", amt := "500 yards", scope := "Galveston Buoy GB to Barbours Cut", quote := "moving security zones are established encompassing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels or persons", what := "enter moving security zone", exc := ["authorized under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T33.«s165.813», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/1/iii", some 5⟩], quote := "Entry of vessels or persons into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter within 500 yards but not closer than 100 yards", cond := ["operating at minimum speed for safe course"], amt := "500 yards, 100 yards", quote := "Vessels may enter within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter within 100 yards of cruise ship", exc := ["expressly authorized by COTP Houston-Galveston"], amt := "100 yards", quote := "No person or vessel may enter" },
        { kind := .power, who := "Captain of the Port Houston-Galveston", what := "permit vessels to enter within 100 yards of cruise ship", when := "transiting Houston Ship Channel 400ft or less", amt := "100 yards, 400 feet", quote := "Captain of the Port Houston-Galveston may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "moored vessels or vessels anchored in designated anchorage", what := "remain within 100 yards of cruise ship in transit", amt := "100 yards", quote := "Moored vessels or vessels anchored in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessels requiring entry within 500 yards unable to slow", what := "request express permission from COTP Houston-Galveston", amt := "500 yards", quote := "must request express permission to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/3", some 7⟩, rules := [{ kind := .definition, who := "cruise ship", what := "passenger vessel over 100 GT, 12+ passengers, voyage 24+ hours", amt := "100 gross tons, 12 passengers, 24 hours", quote := "the term “cruise ship” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Captain of the Port Houston-Galveston", what := "inform public of moving security zones via Marine Safety Broadcasts", quote := "Captain of the Port Houston-Galveston will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact Houston Traffic via VHF 11/12 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.813», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.813», "b/2", some 6⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "b/6", some 10⟩, rules := [{ kind := .duty, who := "persons and vessels within moving security zone", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.813», "c", some 11⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034 and 46 U.S.C. 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "In addition to 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_814 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Houston Ship Channel and associated basins", what := "security zone established", amt := "200 yards", quote := "Houston Ship Channel and all associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Barbours Cut Ship Channel and Turning Basin", what := "security zone established", quote := "Barbours Cut Ship Channel and Turning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Port of Bayport, Ship Channel and Turning Basin", what := "security zone established", quote := "Port of Bayport, Bayport Ship Channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Port of Texas City Channel, Turning Basin, Industrial Canal", what := "security zone established", quote := "Port of Texas City Channel, Turning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "Dow Barge Canal waters north of line", what := "security zone established", quote := "Dow Barge Canal, containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "Brazos Harbor waters west of line", what := "security zone established", quote := "Brazos Harbor, containing all waters west" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "Brazos Point Turning Basin within 100 feet of north shore", what := "security zone established", amt := "100 feet", quote := "Dow Chemical plant, containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "Brazos Port Turning Basin waters within described bounds", what := "security zone established", quote := "Seaway Teppco Facility, containing all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/v", some 10⟩, rules := [{ kind := .effect, who := "Conoco Phillips Facility docks within 100 feet of line", what := "security zone established", amt := "100 feet", quote := "Conoco Phillips Facility docks, containing all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "a/5/vi", some 11⟩, rules := [{ kind := .effect, who := "Freeport LNG Basin waters shoreward of line", what := "security zone established", quote := "Freeport LNG Basin containing all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter designated security zones", exc := ["permitted under (b)(1)(i) through (b)(1)(v)"], refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.814», "b/1/v", some 18⟩], quote := "Entry of into these zones is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "commercial vessels operating at waterfront facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Commercial vessels operating at waterfront facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "commercial vessels transiting to or from waterfront facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Commercial vessels transiting directly to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "vessels providing operational/logistic support to commercial vessels", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels providing direct operational/logistic support to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "vessels operated by port authority or zone facilities", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels operated by the appropriate port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/1/v", some 18⟩, rules := [{ kind := .exemption, who := "vessels operated by federal, state, county, or municipal agencies", what := "entry prohibition does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "Vessels operated by federal, state, county," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/2", some 19⟩, rules := [{ kind := .duty, who := "other persons or vessels requiring entry", what := "request express permission from COTP Houston-Galveston", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/1", some 13⟩], quote := "must request express permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "person or vessel requesting permission", what := "contact Houston Traffic via VHF 11/12 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.814», "b/2", some 19⟩], quote := "To request permission as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.814», "b/4", some 21⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP and patrol personnel", quote := "All persons and vessels shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "a", some 0⟩, rules := [{ kind := .effect, who := "Ohio River waters Mile 603.5 to Mile 604.4", what := "regulated navigation area established", scope := "Mile 603.5 to Mile 604.4", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "33 CFR part 165 subpart B applies", quote := "general regulations governing regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.815», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pleasure or fishing craft", what := "operate within regulated navigation area", exc := ["prior permission of COTP, emergency, or McAlpine Lock passage"], quote := "No pleasure or fishing craft shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_817 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "a", some 0⟩, rules := [{ kind := .effect, who := "Arkansas River waters Mile 118.2 to Mile 125.4", what := "regulated navigation area established", scope := "Mile 118.2 to Mile 125.4", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩, rules := [{ kind := .effect, who := "RNA transit", what := "limited during high velocity flow of 70,000+ cfs", amt := "70000 cfs", quote := "Transit of the RNA is limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "meet or pass in RNA", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "Vessels may not meet or pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor, stop, remain, or drift without power in RNA", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "No vessel shall anchor, stop, remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "continually monitor VHF-FM channel 13", when := "in or approaching RNA during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "All vessels shall continually monitor VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/4", some 6⟩, rules := [{ kind := .duty, who := "downbound vessels", what := "broadcast departure time on VHF-FM channel 13", when := "prior to entering RNA during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "downbound vessels shall make a broadcast" },
        { kind := .prohibition, who := "downbound vessels", what := "depart", cond := ["upbound traffic within RNA"], when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "downbound vessel shall not depart until" },
        { kind := .duty, who := "departing vessels", what := "proceed through RNA without delay", when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "vessels will proceed through the RNA," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/5", some 7⟩, rules := [{ kind := .duty, who := "upbound vessels", what := "broadcast arrival time on VHF-FM channel 13", when := "reaching mile 116 during high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "they shall make a broadcast in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "c/6", some 8⟩, rules := [{ kind := .duty, who := "upbound vessels", what := "adjust speed to avoid meeting situation in RNA", cond := ["downbound vessel already in RNA"], when := "during periods of high velocity flow", refs := [⟨UsLaw.Cfr.T33.«s165.817», "b", some 1⟩], quote := "upbound vessel shall adjust its speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.817», "d", some 9⟩, rules := [{ kind := .other, who := "drawbridges", what := "refer to 33 CFR 117.123 for drawbridge operation", refs := [⟨UsLaw.Cfr.T33.«s117.123», "", none⟩], quote := "Refer to 33 CFR 117.123 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_818 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port Houston-Galveston", what := "moving security zones in Freeport Entrance Channel", scope := "Freeport Entrance Channel", quote := "All waters within the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in zones described in paragraph (a)", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.818», "b/6", some 7⟩], quote := "Entry into or remaining in the zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/1", some 2⟩, rules := [{ kind := .permission, who := "moored or anchored vessel", what := "remain moored or anchored if coming within security zone", refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩], quote := "permitted to remain moored or anchored" },
        { kind := .duty, who := "moored or anchored vessel", what := "remain moored or anchored", exc := ["obtains COTP permission"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "a", some 0⟩], quote := "must remain moored or anchored unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "entry prohibition under paragraph (b)", cond := ["operating at waterfront facilities within zones"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Commercial vessels operating at the waterfront" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial vessel", what := "entry prohibition under paragraph (b)", cond := ["transiting directly to or from waterfront facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Commercial vessel transiting directly to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["providing support to commercial vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels providing direct operational/logistic support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["operated by port authority or zone facilities"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels operated by the port authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "entry prohibition under paragraph (b)", cond := ["operated by Federal, State, county, municipal agencies"], refs := [⟨UsLaw.Cfr.T33.«s165.818», "b", some 1⟩], quote := "Vessels operated by Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/7", some 8⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and patrol personnel", scope := "moving security zone", quote := "must comply with the instructions of" },
        { kind := .definition, who := "on-scene U.S. Coast Guard patrol personnel", what := "commissioned, warrant, and petty officers of Coast Guard", quote := "On-scene U.S. Coast Guard patrol personnel include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact Sector Command Center or designated representative", quote := "contact the Sector Houston-Galveston Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "c", some 10⟩, rules := [{ kind := .definition, who := "certain vessel", what := "vessel deemed needing moving security zone by COTP", scope := "12 nautical mile U.S. Territorial Waters", quote := "certain vessel means any vessel within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "d", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port Houston-Galveston", what := "inform public of moving security zones via broadcast", quote := "will inform the public when moving" },
        { kind := .duty, who := "certain vessel", what := "display international signal flag or pennant number five", when := "moving security zone in place around them", quote := "will display the international signal flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.818», "e", some 12⟩, rules := [{ kind := .other, who := "section authority", what := "authority includes 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s165_1332, c_s165_1333, c_s165_1334, c_s165_1335, c_s165_1336, c_s165_1337, c_s165_1338, c_s165_1339, c_s165_1340, c_s165_1341, c_s165_1343, c_s165_1344, c_s165_1401, c_s165_1402, c_s165_1403, c_s165_1404, c_s165_1405, c_s165_1406, c_s165_1407, c_s165_1408, c_s165_1409, c_s165_1410, c_s165_1411, c_s165_1412, c_s165_1413, c_s165_1414, c_s165_1415, c_s165_1416, c_s165_1417, c_s165_1418, c_s165_1419, c_s165_1701, c_s165_1702, c_s165_1703, c_s165_1704, c_s165_1706, c_s165_1708, c_s165_1710, c_s165_1711, c_s165_1712, c_s165_1713, c_s165_1714, c_s165_2010, c_s165_2015, c_s165_2020, c_s165_2025, c_s165_2030, c_s165_703, c_s165_704, c_s165_705, c_s165_706, c_s165_707, c_s165_708, c_s165_709, c_s165_711, c_s165_714, c_s165_720, c_s165_721, c_s165_722, c_s165_723, c_s165_726, c_s165_728, c_s165_729, c_s165_730, c_s165_731, c_s165_732, c_s165_749, c_s165_751, c_s165_753, c_s165_754, c_s165_755, c_s165_756, c_s165_757, c_s165_758, c_s165_759, c_s165_760, c_s165_761, c_s165_762, c_s165_763, c_s165_764, c_s165_765, c_s165_769, c_s165_770, c_s165_771, c_s165_773, c_s165_775, c_s165_776, c_s165_777, c_s165_778, c_s165_779, c_s165_780, c_s165_781, c_s165_782, c_s165_783, c_s165_785, c_s165_786, c_s165_787, c_s165_788, c_s165_789, c_s165_790, c_s165_791, c_s165_792, c_s165_793, c_s165_801, c_s165_802, c_s165_803, c_s165_804, c_s165_805, c_s165_806, c_s165_807, c_s165_808, c_s165_809, c_s165_810, c_s165_811, c_s165_812, c_s165_813, c_s165_814, c_s165_815, c_s165_817, c_s165_818]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_1332, c_s165_1333, c_s165_1334, c_s165_1335, c_s165_1336, c_s165_1337, c_s165_1338, c_s165_1339, c_s165_1340, c_s165_1341, c_s165_1343, c_s165_1344, c_s165_1401, c_s165_1402, c_s165_1403, c_s165_1404, c_s165_1405, c_s165_1406, c_s165_1407, c_s165_1408, c_s165_1409, c_s165_1410, c_s165_1411, c_s165_1412, c_s165_1413, c_s165_1414, c_s165_1415, c_s165_1416, c_s165_1417, c_s165_1418, c_s165_1419, c_s165_1701, c_s165_1702, c_s165_1703, c_s165_1704, c_s165_1706, c_s165_1708, c_s165_1710, c_s165_1711, c_s165_1712, c_s165_1713, c_s165_1714, c_s165_2010, c_s165_2015, c_s165_2020, c_s165_2025, c_s165_2030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_703, c_s165_704, c_s165_705, c_s165_706, c_s165_707, c_s165_708, c_s165_709, c_s165_711, c_s165_714, c_s165_720, c_s165_721, c_s165_722, c_s165_723, c_s165_726, c_s165_728, c_s165_729, c_s165_730, c_s165_731, c_s165_732, c_s165_749, c_s165_751, c_s165_753, c_s165_754, c_s165_755, c_s165_756, c_s165_757, c_s165_758, c_s165_759, c_s165_760, c_s165_761, c_s165_762, c_s165_763, c_s165_764, c_s165_765, c_s165_769, c_s165_770, c_s165_771, c_s165_773, c_s165_775, c_s165_776, c_s165_777, c_s165_778, c_s165_779].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_780, c_s165_781, c_s165_782, c_s165_783, c_s165_785, c_s165_786, c_s165_787, c_s165_788, c_s165_789, c_s165_790, c_s165_791, c_s165_792, c_s165_793, c_s165_801, c_s165_802, c_s165_803, c_s165_804, c_s165_805, c_s165_806, c_s165_807, c_s165_808, c_s165_809, c_s165_810, c_s165_811, c_s165_812, c_s165_813, c_s165_814].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_815, c_s165_817, c_s165_818].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N8
